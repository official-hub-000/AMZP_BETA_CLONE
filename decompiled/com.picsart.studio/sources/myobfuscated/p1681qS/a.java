package myobfuscated.p1681qS;

import android.content.Context;
import android.content.res.Resources;
import com.picsart.studio.R;
import myobfuscated.Ck0.g;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Rk0.j;
import myobfuscated.p1374m70.b;
import myobfuscated.p1723r1.n0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final boolean a;
    public final boolean b;
    public final g c;

    public a(Context context) {
        this.c = kotlin.a.b(new b(24, this, context));
        n0 n0Var = new n0(context);
        this.a = n0Var.a();
        if (myobfuscated.Cl0.b.p(26)) {
            this.b = AbstractC3291i.x(n0Var);
            Resources resources = context.getResources();
            String string = resources.getString(R.string.notifications_your_posts);
            j.i(string, "getString(...)");
            AbstractC3291i.e(n0Var, "com_pa_group_your_posts", string);
            String string2 = resources.getString(R.string.notifications_follows_mentions);
            j.i(string2, "getString(...)");
            AbstractC3291i.e(n0Var, "com_pa_group_follows_mentions", string2);
            String string3 = resources.getString(R.string.notifications_from_picsart);
            j.i(string3, "getString(...)");
            AbstractC3291i.e(n0Var, "com_pa_group_from_picsart", string3);
            String string4 = resources.getString(R.string.gen_other);
            j.i(string4, "getString(...)");
            AbstractC3291i.e(n0Var, "com_pa_group_other", string4);
            String string5 = resources.getString(R.string.gen_likes);
            j.i(string5, "getString(...)");
            String string6 = resources.getString(R.string.notifications_someone_likes_posts);
            j.i(string6, "getString(...)");
            AbstractC3291i.d(n0Var, string5, string6, "com_pa_channel_likes", "com_pa_group_your_posts");
            String string7 = resources.getString(R.string.gen_comments);
            j.i(string7, "getString(...)");
            String string8 = resources.getString(R.string.notifications_someone_comments_posts);
            j.i(string8, "getString(...)");
            AbstractC3291i.d(n0Var, string7, string8, "com_pa_channel_comments", "com_pa_group_your_posts");
            String string9 = resources.getString(R.string.gen_remixes);
            j.i(string9, "getString(...)");
            String string10 = resources.getString(R.string.notifications_someone_uses_assets);
            j.i(string10, "getString(...)");
            AbstractC3291i.d(n0Var, string9, string10, "com_pa_channel_remixes", "com_pa_group_your_posts");
            String string11 = resources.getString(R.string.profile_saves);
            j.i(string11, "getString(...)");
            String string12 = resources.getString(R.string.notifications_someone_saves_posts);
            j.i(string12, "getString(...)");
            AbstractC3291i.d(n0Var, string11, string12, "com_pa_channel_saves", "com_pa_group_your_posts");
            String string13 = resources.getString(R.string.challenges);
            j.i(string13, "getString(...)");
            String string14 = resources.getString(R.string.notifications_status_update_submissions);
            j.i(string14, "getString(...)");
            AbstractC3291i.d(n0Var, string13, string14, "com_pa_channel_challenges", "com_pa_group_your_posts");
            String string15 = resources.getString(R.string.pref_enable_mention_notifications_title);
            j.i(string15, "getString(...)");
            String string16 = resources.getString(R.string.notifications_post_mentions);
            j.i(string16, "getString(...)");
            AbstractC3291i.d(n0Var, string15, string16, "com_pa_channel_mentions", "com_pa_group_follows_mentions");
            String string17 = resources.getString(R.string.notifications_new_followers);
            j.i(string17, "getString(...)");
            String string18 = resources.getString(R.string.notifications_someone_starts_following);
            j.i(string18, "getString(...)");
            AbstractC3291i.d(n0Var, string17, string18, "com_pa_channel_new_followers", "com_pa_group_follows_mentions");
            String string19 = resources.getString(R.string.push_notification_product_announcements);
            j.i(string19, "getString(...)");
            String string20 = resources.getString(R.string.notifications_new_releases_updates);
            j.i(string20, "getString(...)");
            AbstractC3291i.d(n0Var, string19, string20, "com_pa_channel_announcements", "com_pa_group_from_picsart");
            String string21 = resources.getString(R.string.pref_enable_notifications_promotions);
            j.i(string21, "getString(...)");
            String string22 = resources.getString(R.string.notifications_new_promotions_offers);
            j.i(string22, "getString(...)");
            AbstractC3291i.d(n0Var, string21, string22, "com_pa_channel_promotions", "com_pa_group_from_picsart");
            String string23 = resources.getString(R.string.notifications_reminders);
            j.i(string23, "getString(...)");
            String string24 = resources.getString(R.string.notifications_quick_reminders);
            j.i(string24, "getString(...)");
            AbstractC3291i.d(n0Var, string23, string24, "com_pa_channel_unfinished_projects", "com_pa_group_from_picsart");
            String string25 = resources.getString(R.string.gen_other);
            j.i(string25, "getString(...)");
            AbstractC3291i.d(n0Var, string25, "", "com_pa_channel_other", "com_pa_group_from_picsart");
        }
    }
}
