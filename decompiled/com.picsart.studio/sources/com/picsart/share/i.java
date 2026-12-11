package com.picsart.share;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.service.share.HashtagSuggestionApiService;
import com.picsart.studio.apiv3.model.hashtag.SuggestedTagsConfig;
import com.picsart.studio.apiv3.model.hashtag.TagsConfigBySuggestionType;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC5579l {
    public final HashtagSuggestionApiService a;
    public final HashtagSuggestionApiService b;
    public final myobfuscated.p552aN.d c;
    public final myobfuscated.p557aT.a d;
    public final myobfuscated.p2257yS.b e;
    public final myobfuscated.KS.b f;
    public final Gson g;

    public i(HashtagSuggestionApiService hashtagSuggestionApiService, HashtagSuggestionApiService hashtagSuggestionApiService2, myobfuscated.p552aN.d dVar, myobfuscated.p557aT.a aVar, myobfuscated.p2257yS.b bVar, myobfuscated.KS.b bVar2, Gson gson) {
        this.a = hashtagSuggestionApiService;
        this.b = hashtagSuggestionApiService2;
        this.c = dVar;
        this.d = aVar;
        this.e = bVar;
        this.f = bVar2;
        this.g = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object a(i iVar, SuggestionSortedBy suggestionSortedBy, ContinuationImpl continuationImpl) {
        SuggestionRepoImpl$getTagsSuggestionConfig$1 suggestionRepoImpl$getTagsSuggestionConfig$1;
        SuggestionSortedBy suggestionSortedBy2;
        iVar.getClass();
        if (continuationImpl instanceof SuggestionRepoImpl$getTagsSuggestionConfig$1) {
            suggestionRepoImpl$getTagsSuggestionConfig$1 = (SuggestionRepoImpl$getTagsSuggestionConfig$1) continuationImpl;
            int i = suggestionRepoImpl$getTagsSuggestionConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                suggestionRepoImpl$getTagsSuggestionConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                suggestionRepoImpl$getTagsSuggestionConfig$1 = new SuggestionRepoImpl$getTagsSuggestionConfig$1(iVar, continuationImpl);
            }
        } else {
            suggestionRepoImpl$getTagsSuggestionConfig$1 = new SuggestionRepoImpl$getTagsSuggestionConfig$1(iVar, continuationImpl);
        }
        Object obj = suggestionRepoImpl$getTagsSuggestionConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = suggestionRepoImpl$getTagsSuggestionConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = iVar.f;
            SuggestedTagsConfig suggestedTagsConfig = new SuggestedTagsConfig(new TagsConfigBySuggestionType(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, null, 31, null), new TagsConfigBySuggestionType(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, null, 31, null), null, 4, null);
            suggestionRepoImpl$getTagsSuggestionConfig$1.L$0 = suggestionSortedBy;
            suggestionRepoImpl$getTagsSuggestionConfig$1.label = 1;
            Object objM = ((com.picsart.settings.impl.a) bVar).m("suggested_tags_config", SuggestedTagsConfig.class, suggestedTagsConfig, suggestionRepoImpl$getTagsSuggestionConfig$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objM;
            suggestionSortedBy2 = suggestionSortedBy;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            suggestionSortedBy2 = (SuggestionSortedBy) suggestionRepoImpl$getTagsSuggestionConfig$1.L$0;
            kotlin.b.b(obj);
        }
        SuggestedTagsConfig suggestedTagsConfig2 = (SuggestedTagsConfig) obj;
        TagsConfigBySuggestionType tagsConfigByImageType = suggestionSortedBy2 == SuggestionSortedBy.IMAGE ? suggestedTagsConfig2.getTagsConfigByImageType() : suggestedTagsConfig2.getTagsConfigGeneral();
        if (tagsConfigByImageType == null) {
            tagsConfigByImageType = new TagsConfigBySuggestionType(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, null, 31, null);
        }
        tagsConfigByImageType.setAiRelatedTagModel(suggestedTagsConfig2.getAiRelatedTagModel());
        return tagsConfigByImageType;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (r9 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.share.i r7, java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7.getClass()
            boolean r0 = r9 instanceof com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$1
            if (r0 == 0) goto L16
            r0 = r9
            com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$1 r0 = (com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$1 r0 = new com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$1
            r0.<init>(r7, r9)
        L1b:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L4a
            if (r2 == r5) goto L42
            if (r2 != r4) goto L3a
            java.lang.Object r8 = r0.L$1
            retrofit2.Response r8 = (retrofit2.Response) r8
            java.lang.Object r0 = r0.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r9)
            goto L90
        L3a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L42:
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L68
        L4a:
            kotlin.b.b(r9)
            myobfuscated.aN.d r9 = r7.c
            com.picsart.network.impl.a r9 = (com.picsart.network.impl.a) r9
            boolean r9 = r9.b()
            if (r9 != 0) goto L58
            return r3
        L58:
            com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$response$1 r9 = new com.picsart.share.SuggestionRepoImpl$uploadForSuggestions$response$1
            r9.<init>(r7, r8, r6)
            r0.L$0 = r6
            r0.label = r5
            java.lang.Object r9 = com.picsart.b.b(r7, r9, r0)
            if (r9 != r1) goto L68
            goto L8f
        L68:
            r8 = r9
            retrofit2.Response r8 = (retrofit2.Response) r8
            myobfuscated.yS.b r9 = r7.e
            r0.L$0 = r6
            r0.L$1 = r8
            r0.label = r4
            java.io.File r0 = new java.io.File
            java.lang.String r2 = r9.a
            if (r2 != 0) goto L7f
            r9 = 0
            java.lang.Boolean r9 = myobfuscated.Ik0.e.a(r9)
            goto L8d
        L7f:
            r0.<init>(r2)
            boolean r0 = r0.delete()
            java.lang.Boolean r0 = myobfuscated.Ik0.e.a(r0)
            r9.a = r6
            r9 = r0
        L8d:
            if (r9 != r1) goto L90
        L8f:
            return r1
        L90:
            if (r8 == 0) goto L9f
            java.lang.Object r8 = r8.body()
            myobfuscated.yS.e r8 = (myobfuscated.p2257yS.e) r8
            if (r8 == 0) goto L9f
            myobfuscated.yS.f r8 = r8.getResult()
            goto La0
        L9f:
            r8 = r6
        La0:
            myobfuscated.aT.a r7 = r7.d
            if (r8 == 0) goto La8
            java.lang.String r6 = r8.getUrl()
        La8:
            r7.a = r6
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.share.i.b(com.picsart.share.i, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
