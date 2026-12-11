package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.RadioButton;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.ThumbnailSize;
import com.picsart.subscription.TrialReminderToggleEntity;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class Q4 {
    public final Paragraph a;
    public final SubscriptionCloseButton b;
    public final SubscriptionFreeTrialToggle c;
    public final C4758t2 d;
    public final ThumbnailSize e;
    public final List f;
    public final P4 g;
    public final TextConfig h;
    public final List i;
    public final List j;
    public final RadioButton k;
    public final C4680g1 l;
    public final C4761u m;
    public final C4704k1 n;
    public final String o;
    public final TrialReminderToggleEntity p;

    public Q4(Paragraph paragraph, SubscriptionCloseButton subscriptionCloseButton, SubscriptionFreeTrialToggle subscriptionFreeTrialToggle, C4758t2 c4758t2, ThumbnailSize thumbnailSize, List list, P4 p4, TextConfig textConfig, List list2, List list3, RadioButton radioButton, C4680g1 c4680g1, C4761u c4761u, C4704k1 c4704k1, String str, TrialReminderToggleEntity trialReminderToggleEntity) {
        j.j(thumbnailSize, "thumbnailSize");
        this.a = paragraph;
        this.b = subscriptionCloseButton;
        this.c = subscriptionFreeTrialToggle;
        this.d = c4758t2;
        this.e = thumbnailSize;
        this.f = list;
        this.g = p4;
        this.h = textConfig;
        this.i = list2;
        this.j = list3;
        this.k = radioButton;
        this.l = c4680g1;
        this.m = c4761u;
        this.n = c4704k1;
        this.o = str;
        this.p = trialReminderToggleEntity;
    }

    public static Q4 a(Q4 q4, C4758t2 c4758t2) {
        Paragraph paragraph = q4.a;
        SubscriptionCloseButton subscriptionCloseButton = q4.b;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = q4.c;
        ThumbnailSize thumbnailSize = q4.e;
        List list = q4.f;
        P4 p4 = q4.g;
        TextConfig textConfig = q4.h;
        List list2 = q4.i;
        List list3 = q4.j;
        RadioButton radioButton = q4.k;
        C4680g1 c4680g1 = q4.l;
        C4761u c4761u = q4.m;
        C4704k1 c4704k1 = q4.n;
        String str = q4.o;
        TrialReminderToggleEntity trialReminderToggleEntity = q4.p;
        q4.getClass();
        j.j(thumbnailSize, "thumbnailSize");
        return new Q4(paragraph, subscriptionCloseButton, subscriptionFreeTrialToggle, c4758t2, thumbnailSize, list, p4, textConfig, list2, list3, radioButton, c4680g1, c4761u, c4704k1, str, trialReminderToggleEntity);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q4)) {
            return false;
        }
        Q4 q4 = (Q4) obj;
        return j.e(this.a, q4.a) && j.e(this.b, q4.b) && j.e(this.c, q4.c) && j.e(this.d, q4.d) && this.e == q4.e && j.e(this.f, q4.f) && j.e(this.g, q4.g) && j.e(this.h, q4.h) && j.e(this.i, q4.i) && j.e(this.j, q4.j) && j.e(this.k, q4.k) && j.e(this.l, q4.l) && j.e(this.m, q4.m) && j.e(this.n, q4.n) && j.e(this.o, q4.o) && j.e(this.p, q4.p);
    }

    public final int hashCode() {
        Paragraph paragraph = this.a;
        int iHashCode = (paragraph == null ? 0 : paragraph.hashCode()) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.b;
        int iHashCode2 = (iHashCode + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = this.c;
        int iHashCode3 = (iHashCode2 + (subscriptionFreeTrialToggle == null ? 0 : subscriptionFreeTrialToggle.hashCode())) * 31;
        C4758t2 c4758t2 = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (c4758t2 == null ? 0 : c4758t2.hashCode())) * 31)) * 31;
        List list = this.f;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        P4 p4 = this.g;
        int iHashCode6 = (iHashCode5 + (p4 == null ? 0 : p4.hashCode())) * 31;
        TextConfig textConfig = this.h;
        int iHashCode7 = (iHashCode6 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        List list2 = this.i;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.j;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        RadioButton radioButton = this.k;
        int iHashCode10 = (iHashCode9 + (radioButton == null ? 0 : radioButton.hashCode())) * 31;
        C4680g1 c4680g1 = this.l;
        int iHashCode11 = (iHashCode10 + (c4680g1 == null ? 0 : c4680g1.hashCode())) * 31;
        C4761u c4761u = this.m;
        int iHashCode12 = (iHashCode11 + (c4761u == null ? 0 : c4761u.hashCode())) * 31;
        C4704k1 c4704k1 = this.n;
        int iHashCode13 = (iHashCode12 + (c4704k1 == null ? 0 : c4704k1.hashCode())) * 31;
        String str = this.o;
        int iHashCode14 = (iHashCode13 + (str == null ? 0 : str.hashCode())) * 31;
        TrialReminderToggleEntity trialReminderToggleEntity = this.p;
        return iHashCode14 + (trialReminderToggleEntity != null ? trialReminderToggleEntity.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformableScreen(header=");
        sb.append(this.a);
        sb.append(", closeButton=");
        sb.append(this.b);
        sb.append(", freeTrialToggle=");
        sb.append(this.c);
        sb.append(", banner=");
        sb.append(this.d);
        sb.append(", thumbnailSize=");
        sb.append(this.e);
        sb.append(", thumbnails=");
        sb.append(this.f);
        sb.append(", buttonHeader=");
        sb.append(this.g);
        sb.append(", description=");
        sb.append(this.h);
        sb.append(", buttons=");
        D.C(sb, this.i, ", footer=", this.j, ", radioButton=");
        sb.append(this.k);
        sb.append(", packageBoxes=");
        sb.append(this.l);
        sb.append(", checkMark=");
        sb.append(this.m);
        sb.append(", paymentChooserPopup=");
        sb.append(this.n);
        sb.append(", logo=");
        sb.append(this.o);
        sb.append(", trialReminderToggle=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}
