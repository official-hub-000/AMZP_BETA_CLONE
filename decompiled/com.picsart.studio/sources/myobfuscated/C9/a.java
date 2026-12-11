package myobfuscated.C9;

import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.picsart.videomusic.MusicItem;
import java.util.Comparator;
import java.util.LinkedHashMap;
import myobfuscated.Dk0.y;
import myobfuscated.K0.C3527s;
import myobfuscated.p1388mM.r;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String name;
        switch (this.a) {
            case 0:
                myobfuscated.BB.i iVar = (myobfuscated.BB.i) this.b;
                return myobfuscated.Cl0.b.k((Comparable) iVar.invoke((JSONObject) obj2), (Comparable) iVar.invoke((JSONObject) obj));
            case 1:
                int iCompare = ((C3527s) this.b).compare(obj, obj2);
                return iCompare != 0 ? iCompare : myobfuscated.Cl0.b.k(Integer.valueOf(((androidx.compose.ui.semantics.b) obj).g), Integer.valueOf(((androidx.compose.ui.semantics.b) obj2).g));
            case 2:
                Thread thread = (Thread) obj;
                Thread thread2 = (Thread) obj2;
                if (thread == thread2) {
                    return 0;
                }
                Thread thread3 = (Thread) this.b;
                if (thread == thread3) {
                    return 1;
                }
                if (thread2 == thread3 || thread2 == null || (name = thread2.getName()) == null) {
                    return -1;
                }
                String name2 = thread != null ? thread.getName() : null;
                if (name2 == null) {
                    name2 = "";
                }
                return name.compareTo(name2);
            case 3:
                int iCompare2 = ((myobfuscated.p743d60.a) this.b).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                Runnable runnable = (Runnable) obj;
                myobfuscated.Rk0.j.h(runnable, "null cannot be cast to non-null type com.picsart.startup.executor.PriorityThreadPoolExecutor.QueuedTask");
                Long lValueOf = Long.valueOf(((myobfuscated.p1046hV.e) runnable).b);
                Runnable runnable2 = (Runnable) obj2;
                myobfuscated.Rk0.j.h(runnable2, "null cannot be cast to non-null type com.picsart.startup.executor.PriorityThreadPoolExecutor.QueuedTask");
                return myobfuscated.Cl0.b.k(lValueOf, Long.valueOf(((myobfuscated.p1046hV.e) runnable2).b));
            case 4:
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) this.b;
                int iCompareTo = Boolean.valueOf(materialButton.o).compareTo(Boolean.valueOf(materialButton2.o));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton)).compareTo(Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton2)));
            case 5:
                int iCompare3 = ((myobfuscated.p743d60.a) this.b).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : myobfuscated.Cl0.b.k(((r) obj).a, ((r) obj2).a);
            case 6:
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
                MusicItem musicItem = (MusicItem) linkedHashMap.get(((MusicItem) obj).getId());
                String id = musicItem != null ? musicItem.getId() : null;
                MusicItem musicItem2 = (MusicItem) linkedHashMap.get(((MusicItem) obj2).getId());
                return myobfuscated.Cl0.b.k(id, musicItem2 != null ? musicItem2.getId() : null);
            default:
                int iCompare4 = ((myobfuscated.p743d60.a) this.b).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : myobfuscated.Cl0.b.k(Integer.valueOf(((y) obj2).a), Integer.valueOf(((y) obj).a));
        }
    }
}
