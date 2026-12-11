package myobfuscated.DI;

import android.graphics.drawable.StateListDrawable;
import com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final ReactionsListAdapter$ReactionItem$Reaction a;
    public final boolean b;
    public final StateListDrawable c;

    public b(ReactionsListAdapter$ReactionItem$Reaction reactionsListAdapter$ReactionItem$Reaction, boolean z, StateListDrawable stateListDrawable) {
        j.j(reactionsListAdapter$ReactionItem$Reaction, "reaction");
        this.a = reactionsListAdapter$ReactionItem$Reaction;
        this.b = z;
        this.c = stateListDrawable;
    }

    public static b a(b bVar, boolean z) {
        ReactionsListAdapter$ReactionItem$Reaction reactionsListAdapter$ReactionItem$Reaction = bVar.a;
        StateListDrawable stateListDrawable = bVar.c;
        j.j(reactionsListAdapter$ReactionItem$Reaction, "reaction");
        return new b(reactionsListAdapter$ReactionItem$Reaction, z, stateListDrawable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "ReactionItem(reaction=" + this.a + ", isSelected=" + this.b + ", drawable=" + this.c + ")";
    }
}
