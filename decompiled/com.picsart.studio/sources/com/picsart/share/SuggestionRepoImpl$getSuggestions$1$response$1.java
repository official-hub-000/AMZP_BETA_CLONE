package com.picsart.share;

import com.picsart.service.share.HashtagSuggestionApiService;
import com.picsart.studio.apiv3.model.hashtag.TagsConfigBySuggestionType;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.YS.f0;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/yS/d;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.SuggestionRepoImpl$getSuggestions$1$response$1", f = "SuggestionRepoImpl.kt", l = {69}, m = "invokeSuspend", v = 1)
public final class SuggestionRepoImpl$getSuggestions$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ List<String> $aiTags;
    final /* synthetic */ f0 $requestParam;
    final /* synthetic */ TagsConfigBySuggestionType $suggestedTagConfigs;
    Object L$0;
    int label;
    final /* synthetic */ i this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\b\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/share/SuggestionRepoImpl$getSuggestions$1$response$1$a", "Lmyobfuscated/Vi/a;", "", "", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<Map<String, ? extends String>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuggestionRepoImpl$getSuggestions$1$response$1(i iVar, TagsConfigBySuggestionType tagsConfigBySuggestionType, f0 f0Var, List<String> list, myobfuscated.Gk0.b<? super SuggestionRepoImpl$getSuggestions$1$response$1> bVar) {
        super(1, bVar);
        this.this$0 = iVar;
        this.$suggestedTagConfigs = tagsConfigBySuggestionType;
        this.$requestParam = f0Var;
        this.$aiTags = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SuggestionRepoImpl$getSuggestions$1$response$1(this.this$0, this.$suggestedTagConfigs, this.$requestParam, this.$aiTags, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p2257yS.d>> bVar) {
        return ((SuggestionRepoImpl$getSuggestions$1$response$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        String json = this.this$0.g.toJson(this.$suggestedTagConfigs);
        i iVar = this.this$0;
        HashtagSuggestionApiService hashtagSuggestionApiService = iVar.a;
        f0 f0Var = this.$requestParam;
        List<String> list = this.$aiTags;
        String str2 = iVar.d.a;
        Map<? extends String, ? extends String> map = (Map) iVar.g.fromJson(json, new a().getType());
        String str3 = f0Var.b;
        myobfuscated.Rk0.j.j(list, "aiTags");
        SuggestionSortedBy suggestionSortedBy = f0Var.c;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("suggest-by", suggestionSortedBy.value()));
        if (str2 == null) {
            str2 = f0Var.a;
        }
        if (str2.length() <= 0 || SuggestionSortedBy.IMAGE != suggestionSortedBy) {
            str2 = null;
        }
        if (str2 != null) {
            linkedHashMapI.put("url", str2);
        }
        if ((str3.length() > 0 ? str3 : null) != null) {
            linkedHashMapI.put("q", str3);
        }
        if (map != null) {
            linkedHashMapI.putAll(map);
        }
        List<String> list2 = list;
        if (!list2.isEmpty()) {
            if (list2.isEmpty()) {
                str = "";
            } else {
                str = list.get(0);
                int size = list.size();
                for (int i2 = 1; i2 < size; i2++) {
                    str = str + "," + ((Object) list.get(i2));
                }
            }
            linkedHashMapI.put("ai_tags", str);
        }
        this.L$0 = null;
        this.label = 1;
        Object suggestions = hashtagSuggestionApiService.getSuggestions(linkedHashMapI, this);
        return suggestions == coroutineSingletons ? coroutineSingletons : suggestions;
    }
}
