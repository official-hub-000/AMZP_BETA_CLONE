package com.picsart.studio.apiv3.model.hashtag;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\u0018\u00002\u00020\u0001B9\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001e\u0010\b\u001a\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;", "", "aiPhotoTagProportion", "", "aiRelatedTagProportion", "taxonomyProportion", "aiRelatedTagModelReturnCount", "", "aiRelatedTagModel", "", "<init>", "(FFFILjava/lang/String;)V", "getAiPhotoTagProportion", "()F", "getAiRelatedTagProportion", "getTaxonomyProportion", "getAiRelatedTagModelReturnCount", "()I", "getAiRelatedTagModel", "()Ljava/lang/String;", "setAiRelatedTagModel", "(Ljava/lang/String;)V", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TagsConfigBySuggestionType {

    @c("ai_photo_tag_proportion")
    private final float aiPhotoTagProportion;

    @c("ai_related_tag_model")
    private String aiRelatedTagModel;

    @c("ai_related_tag_model_return_count")
    private final int aiRelatedTagModelReturnCount;

    @c("ai_related_tag_proportion")
    private final float aiRelatedTagProportion;

    @c("taxonomy_proportion")
    private final float taxonomyProportion;

    public TagsConfigBySuggestionType() {
        this(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, null, 31, null);
    }

    public TagsConfigBySuggestionType(float f, float f2, float f3, int i, String str) {
        j.j(str, "aiRelatedTagModel");
        this.aiPhotoTagProportion = f;
        this.aiRelatedTagProportion = f2;
        this.taxonomyProportion = f3;
        this.aiRelatedTagModelReturnCount = i;
        this.aiRelatedTagModel = str;
    }

    public /* synthetic */ TagsConfigBySuggestionType(float f, float f2, float f3, int i, String str, int i2, d dVar) {
        this((i2 & 1) != 0 ? 0.4f : f, (i2 & 2) != 0 ? 0.4f : f2, (i2 & 4) != 0 ? 0.2f : f3, (i2 & 8) != 0 ? 5 : i, (i2 & 16) != 0 ? "tag_model_1.1" : str);
    }

    public final float getAiPhotoTagProportion() {
        return this.aiPhotoTagProportion;
    }

    public final String getAiRelatedTagModel() {
        return this.aiRelatedTagModel;
    }

    public final int getAiRelatedTagModelReturnCount() {
        return this.aiRelatedTagModelReturnCount;
    }

    public final float getAiRelatedTagProportion() {
        return this.aiRelatedTagProportion;
    }

    public final float getTaxonomyProportion() {
        return this.taxonomyProportion;
    }

    public final void setAiRelatedTagModel(String str) {
        j.j(str, "<set-?>");
        this.aiRelatedTagModel = str;
    }
}
