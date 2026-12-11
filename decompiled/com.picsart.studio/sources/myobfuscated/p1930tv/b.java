package myobfuscated.p1930tv;

import android.app.Activity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.K;
import myobfuscated.p2071vv.L;
import myobfuscated.p2071vv.M;
import myobfuscated.p2354zk.c;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends c {
    public static void z(RecyclerView recyclerView) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            t childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
            if (childViewHolder instanceof M) {
                M m = (M) childViewHolder;
                if (m.g) {
                    m.g = false;
                    Activity activity = (Activity) m.c.get();
                    if (activity != null && !activity.isFinishing()) {
                        com.picsart.studio.permission.b bVar = new com.picsart.studio.permission.b(activity, 2, m.itemView);
                        Permission permission = Permission.STORAGE_PERMISSION;
                        String value = SourceParam.CREATE_FLOW.getValue();
                        String str = m.d;
                        L l = new L(m, 0);
                        j.j(permission, "permission");
                        bVar.c(permission, value, str, null, l);
                        bVar.g = new K(m, 0);
                    }
                }
            }
        }
    }
}
