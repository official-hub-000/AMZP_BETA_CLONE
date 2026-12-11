package myobfuscated.p1323lX;

import android.content.Context;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.editor.domain.entity.history.a;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.DataType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\b&\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR$\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\t\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR\"\u0010!\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010\u0019\u001a\u0004\b\u0018\u0010\u001b\"\u0004\b \u0010\u001dR$\u0010'\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010#\u001a\u0004\b\u0011\u0010$\"\u0004\b%\u0010&R0\u00101\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b*\u0010+\u0012\u0004\b/\u00100\u001a\u0004\b\u0003\u0010,\"\u0004\b-\u0010.R$\u00103\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0012\u001a\u0004\b\u001f\u0010\u0013\"\u0004\b2\u0010\u0015R$\u0010:\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b5\u00106\u001a\u0004\b*\u00107\"\u0004\b8\u00109¨\u0006;"}, d2 = {"Lmyobfuscated/lX/l;", "Lmyobfuscated/qu/g;", "Lcom/picsart/studio/editor/history/data/DataType;", "a", "Lcom/picsart/studio/editor/history/data/DataType;", "l", "()Lcom/picsart/studio/editor/history/data/DataType;", "type", "", "b", "I", "h", "()I", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "(I)V", "opacity", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "o", "(Ljava/lang/String;)V", "blendMode", "", "d", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "(Z)V", "locked", "e", "q", "hidden", "Lcom/picsart/masker/data/BrushData;", "Lcom/picsart/masker/data/BrushData;", "()Lcom/picsart/masker/data/BrushData;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "(Lcom/picsart/masker/data/BrushData;)V", "brushData", "", "Lcom/picsart/editor/domain/entity/history/a;", "g", "Ljava/util/List;", "()Ljava/util/List;", "n", "(Ljava/util/List;)V", "getActionList$annotations", "()V", "actionList", "r", "id", "Lmyobfuscated/lX/n;", "i", "Lmyobfuscated/lX/n;", "()Lmyobfuscated/lX/n;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "(Lmyobfuscated/lX/n;)V", "metaData", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class l implements g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final DataType type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("opacity")
    private int opacity;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("blendmode")
    private String blendMode;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("locked")
    private boolean locked;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("hidden")
    private boolean hidden;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("brush")
    private BrushData brushData;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("actions")
    private List<a> actionList;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("id")
    private String id;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c(Constants.REFERRER_API_META)
    private n metaData;
    public final transient Object j;

    /* JADX WARN: Multi-variable type inference failed */
    public l(DataType dataType) {
        j.j(dataType, "type");
        this.type = dataType;
        this.opacity = 100;
        this.actionList = myobfuscated.Ck0.l.D();
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.history.data.ItemData$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.LA.a.class), aVar3);
            }
        });
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getActionList() {
        return this.actionList;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBlendMode() {
        return this.blendMode;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final BrushData getBrushData() {
        return this.brushData;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getHidden() {
        return this.hidden;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getLocked() {
        return this.locked;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final n getMetaData() {
        return this.metaData;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.LA.a i() {
        return (myobfuscated.LA.a) this.j.getValue();
    }

    /* JADX INFO: renamed from: j */
    public abstract Resource getResource();

    public List k() {
        ArrayList arrayList = new ArrayList();
        Resource resource = getResource();
        if (resource != null) {
            arrayList.add(resource);
        }
        List<a> list = this.actionList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List listE = ((a) it.next()).E();
                if (listE != null) {
                    arrayList.addAll(listE);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final DataType getType() {
        return this.type;
    }

    public Object m(b bVar) throws Throwable {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return w.a;
    }

    public final void n(List list) {
        this.actionList = list;
    }

    public final void o(String str) {
        this.blendMode = str;
    }

    public final void p(BrushData brushData) {
        this.brushData = brushData;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }

    public final void q(boolean z) {
        this.hidden = z;
    }

    public final void r(String str) {
        this.id = str;
    }

    public final void s(boolean z) {
        this.locked = z;
    }

    public final void t(n nVar) {
        this.metaData = nVar;
    }

    public final void u(int i) {
        this.opacity = i;
    }

    public Object v(String str, ContinuationImpl continuationImpl) {
        Object objF;
        BrushData brushData = this.brushData;
        return (brushData == null || (objF = brushData.F(str, continuationImpl)) != AbstractC3235h.o()) ? w.a : objF;
    }
}
