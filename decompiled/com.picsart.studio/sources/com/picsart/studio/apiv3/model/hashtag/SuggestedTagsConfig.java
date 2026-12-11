package com.picsart.studio.apiv3.model.hashtag;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0006HÆ\u0003J+\u0010\u0011\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0006HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0018"}, d2 = {"Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;", "", "tagsConfigByImageType", "Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;", "tagsConfigGeneral", "aiRelatedTagModel", "", "<init>", "(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;)V", "getTagsConfigByImageType", "()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;", "getTagsConfigGeneral", "getAiRelatedTagModel", "()Ljava/lang/String;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SuggestedTagsConfig {

    @c("ai_related_tag_model")
    private final String aiRelatedTagModel;

    @c("initial_state")
    private final TagsConfigBySuggestionType tagsConfigByImageType;

    @c("tag_choosen_state")
    private final TagsConfigBySuggestionType tagsConfigGeneral;

    public SuggestedTagsConfig(TagsConfigBySuggestionType tagsConfigBySuggestionType, TagsConfigBySuggestionType tagsConfigBySuggestionType2, String str) {
        j.j(str, "aiRelatedTagModel");
        this.tagsConfigByImageType = tagsConfigBySuggestionType;
        this.tagsConfigGeneral = tagsConfigBySuggestionType2;
        this.aiRelatedTagModel = str;
    }

    public /* synthetic */ SuggestedTagsConfig(TagsConfigBySuggestionType tagsConfigBySuggestionType, TagsConfigBySuggestionType tagsConfigBySuggestionType2, String str, int i, d dVar) {
        this(tagsConfigBySuggestionType, tagsConfigBySuggestionType2, (i & 4) != 0 ? "tag_model_1.1" : str);
    }

    public static /* synthetic */ SuggestedTagsConfig copy$default(SuggestedTagsConfig suggestedTagsConfig, TagsConfigBySuggestionType tagsConfigBySuggestionType, TagsConfigBySuggestionType tagsConfigBySuggestionType2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            tagsConfigBySuggestionType = suggestedTagsConfig.tagsConfigByImageType;
        }
        if ((i & 2) != 0) {
            tagsConfigBySuggestionType2 = suggestedTagsConfig.tagsConfigGeneral;
        }
        if ((i & 4) != 0) {
            str = suggestedTagsConfig.aiRelatedTagModel;
        }
        return suggestedTagsConfig.copy(tagsConfigBySuggestionType, tagsConfigBySuggestionType2, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final TagsConfigBySuggestionType getTagsConfigByImageType() {
        return this.tagsConfigByImageType;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final TagsConfigBySuggestionType getTagsConfigGeneral() {
        return this.tagsConfigGeneral;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getAiRelatedTagModel() {
        return this.aiRelatedTagModel;
    }

    public final SuggestedTagsConfig copy(TagsConfigBySuggestionType tagsConfigByImageType, TagsConfigBySuggestionType tagsConfigGeneral, String aiRelatedTagModel) {
        j.j(aiRelatedTagModel, "aiRelatedTagModel");
        return new SuggestedTagsConfig(tagsConfigByImageType, tagsConfigGeneral, aiRelatedTagModel);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SuggestedTagsConfig)) {
            return false;
        }
        SuggestedTagsConfig suggestedTagsConfig = (SuggestedTagsConfig) other;
        return j.e(this.tagsConfigByImageType, suggestedTagsConfig.tagsConfigByImageType) && j.e(this.tagsConfigGeneral, suggestedTagsConfig.tagsConfigGeneral) && j.e(this.aiRelatedTagModel, suggestedTagsConfig.aiRelatedTagModel);
    }

    public final String getAiRelatedTagModel() {
        return this.aiRelatedTagModel;
    }

    public final TagsConfigBySuggestionType getTagsConfigByImageType() {
        return this.tagsConfigByImageType;
    }

    public final TagsConfigBySuggestionType getTagsConfigGeneral() {
        return this.tagsConfigGeneral;
    }

    public int hashCode() {
        TagsConfigBySuggestionType tagsConfigBySuggestionType = this.tagsConfigByImageType;
        int iHashCode = (tagsConfigBySuggestionType == null ? 0 : tagsConfigBySuggestionType.hashCode()) * 31;
        TagsConfigBySuggestionType tagsConfigBySuggestionType2 = this.tagsConfigGeneral;
        return this.aiRelatedTagModel.hashCode() + ((iHashCode + (tagsConfigBySuggestionType2 != null ? tagsConfigBySuggestionType2.hashCode() : 0)) * 31);
    }

    public String toString() {
        TagsConfigBySuggestionType tagsConfigBySuggestionType = this.tagsConfigByImageType;
        TagsConfigBySuggestionType tagsConfigBySuggestionType2 = this.tagsConfigGeneral;
        String str = this.aiRelatedTagModel;
        StringBuilder sb = new StringBuilder("SuggestedTagsConfig(tagsConfigByImageType=");
        sb.append(tagsConfigBySuggestionType);
        sb.append(", tagsConfigGeneral=");
        sb.append(tagsConfigBySuggestionType2);
        sb.append(", aiRelatedTagModel=");
        return b.r(str, ")", sb);
    }
}
