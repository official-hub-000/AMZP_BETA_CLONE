package myobfuscated.p050Bx;

import com.picsart.studio.apiv3.model.PartState;
import com.picsart.user.model.ViewerUser;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0016\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Bx/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "name", "", "Lcom/picsart/user/model/ViewerUser;", "Ljava/util/List;", "()Ljava/util/List;", PartState.FOLLOWERS, "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(PartState.FOLLOWERS)
    private final List<ViewerUser> followers;

    public a() {
        this(0);
    }

    public a(int i) {
        this.name = null;
        this.followers = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getFollowers() {
        return this.followers;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }
}
