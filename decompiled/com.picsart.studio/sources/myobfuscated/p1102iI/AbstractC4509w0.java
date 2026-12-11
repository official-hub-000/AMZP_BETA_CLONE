package myobfuscated.p1102iI;

import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.Ck0.l;

/* JADX INFO: renamed from: myobfuscated.iI.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC4509w0 {
    public static final C4503t0 a;

    static {
        C4501s0 c4501s0 = new C4501s0("Inspiring", "inspiring", null, "small_card", true, true, null, null, true, l.P("block_unblock_user", "report_user", "report_post", "report_hashtag"), SourceParam.MY_NETWORK_INSPIRING.getValue(), l.O(new C4483j("enable_following_tab_in_home", "1")), 24964);
        C4501s0 c4501s1 = new C4501s0("Explore", "explore", "v2/home-discovery/taxonomy/config", "discover", false, true, null, null, false, null, "my_network_explore", l.O(new C4483j("exclude_ugc_pills", "true")), 25984);
        String value = SourceParam.MY_NETWORK_FOLLOWING.getValue();
        int i = 16;
        a = new C4503t0(true, l.P(c4501s0, c4501s1, new C4501s0("Following", "following", "v2/users/network/following", "big_card", false, false, new C4477g("No more posts to show", "Allow new interests and get more content directly to your feed.", "https://cdn140.picsart.com/80354046167495784620.png", i), new C4477g("Discover Interests", "Get relevant editing assets directly to your feed by following interests. Tap the button below and start exploring!", "https://cdn140.picsart.com/04721403987746157087.png", i), true, l.P("follow_unfollow_tag", "follow_unfollow_creator", "upload_with_followed_tag", "block_unblock_user", "report_user", "report_post", "report_hashtag"), value, null, 28672), new C4501s0("AI Vibe", "ai_vibe", "v1/users/network/ai-generated", "small_card", false, true, null, new C4477g("@ai_generated is blocked", "To see @ai_generated content, you must unblock them first", "Unblock", "https://cdn140.picsart.com/04721403987746157087.png", "https://picsart.com/u/ai_generated"), true, l.P("block_unblock_user", "report_user", "report_post", "report_hashtag"), "my_network_ai_art", null, 28800), new C4501s0("Edits by Masters", "edits_by_masters", "v1/users/network/masters", "small_card", false, true, null, null, true, l.P("block_unblock_user", "report_user", "report_post", "report_hashtag"), "my_network_edits_by_masters", null, 29056), new C4501s0("Popular Stickers", "popular_stickers", "v1/users/network/stickers", "small_card", false, true, null, null, true, l.P("block_unblock_user", "report_user", "report_post", "report_hashtag"), "my_network_popular_stickers", l.P(new C4483j("ai_proportion", "0.4"), new C4483j("search_proportion", "0.1"), new C4483j("featured_proportion", "0.25"), new C4483j("search_geo_based_proportion", "0.25")), 24960), new C4501s0("Trending Replays", "trending_replays", "v1/users/network/replays", "small_card", false, true, null, null, true, l.P("block_unblock_user", "report_user", "report_post", "report_hashtag"), "my_network_trending_replays", l.P(new C4483j("ai_proportion", "0.2"), new C4483j("search_proportion", "0.5"), new C4483j("featured_proportion", "0.3")), 24960)));
    }

    public static C4503t0 a() {
        return a;
    }
}
