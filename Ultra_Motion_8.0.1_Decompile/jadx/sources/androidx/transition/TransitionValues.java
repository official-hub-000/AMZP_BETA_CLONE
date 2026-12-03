package androidx.transition;

import Hr.CQ.USEaHtCMH;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class TransitionValues {
    public View rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Map f46041n = new HashMap();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final ArrayList f46042t = new ArrayList();

    public TransitionValues(View view) {
        this.rl = view;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof TransitionValues)) {
            return false;
        }
        TransitionValues transitionValues = (TransitionValues) obj;
        return this.rl == transitionValues.rl && this.f46041n.equals(transitionValues.f46041n);
    }

    public int hashCode() {
        return (this.rl.hashCode() * 31) + this.f46041n.hashCode();
    }

    public String toString() {
        String str = ((USEaHtCMH.bamaQTQjzKCoRPL + Integer.toHexString(hashCode()) + ":\n") + "    view = " + this.rl + "\n") + "    values:";
        for (String str2 : this.f46041n.keySet()) {
            str = str + "    " + str2 + ": " + this.f46041n.get(str2) + "\n";
        }
        return str;
    }
}
