package myobfuscated.p707cd0;

import com.picsart.analytics.EventParams;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.files.FileItem;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p314Pk.e;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends d implements e {
    public final FileItem b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(FileItem fileItem) {
        super(fileItem.getB());
        j.j(fileItem, "fileItem");
        this.b = fileItem;
    }

    @Override // myobfuscated.p314Pk.e
    public final String a() {
        return this.b.getB();
    }

    @Override // myobfuscated.p314Pk.e
    public final Map b() throws JSONException {
        Pair pair = new Pair(EventParams.SOURCE.getValue(), SourceParam.MY_FILES.getValue());
        Pair pair2 = new Pair(EventParams.ORIGIN.getValue(), c.b.getValue());
        String value = EventParams.SETTINGS.getValue();
        JSONObject jSONObject = new JSONObject();
        String value2 = EventParams.ITEM_ID.getValue();
        FileItem fileItem = this.b;
        jSONObject.put(value2, fileItem.getB());
        jSONObject.put(EventParams.IS_PREMIUM.getValue(), fileItem.getI());
        String c = fileItem.getC();
        if (c != null) {
            jSONObject.put(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE, c);
        }
        String d = fileItem.getD();
        if (d != null) {
            jSONObject.put("resource_type", d);
        }
        jSONObject.put("is_shared", fileItem.getN());
        jSONObject.put("is_saved", fileItem.getM());
        return a.g(pair, pair2, new Pair(value, jSONObject));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.b, ((b) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "FileItemUiModel(fileItem=" + this.b + ")";
    }
}
