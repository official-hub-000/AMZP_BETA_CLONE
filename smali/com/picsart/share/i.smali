.class public final Lcom/picsart/share/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/service/share/HashtagSuggestionApiService;

.field public final b:Lcom/picsart/service/share/HashtagSuggestionApiService;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lmyobfuscated/aT/a;

.field public final e:Lmyobfuscated/yS/b;

.field public final f:Lmyobfuscated/KS/b;

.field public final g:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/picsart/service/share/HashtagSuggestionApiService;Lcom/picsart/service/share/HashtagSuggestionApiService;Lmyobfuscated/aN/d;Lmyobfuscated/aT/a;Lmyobfuscated/yS/b;Lmyobfuscated/KS/b;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/i;->a:Lcom/picsart/service/share/HashtagSuggestionApiService;

    iput-object p2, p0, Lcom/picsart/share/i;->b:Lcom/picsart/service/share/HashtagSuggestionApiService;

    iput-object p3, p0, Lcom/picsart/share/i;->c:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    iput-object p5, p0, Lcom/picsart/share/i;->e:Lmyobfuscated/yS/b;

    iput-object p6, p0, Lcom/picsart/share/i;->f:Lmyobfuscated/KS/b;

    iput-object p7, p0, Lcom/picsart/share/i;->g:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/share/i;Lcom/picsart/share/SuggestionSortedBy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;

    iget v3, v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;-><init>(Lcom/picsart/share/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/share/SuggestionSortedBy;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/share/i;->f:Lmyobfuscated/KS/b;

    new-instance v6, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;

    new-instance v7, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;-><init>(FFFILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v8, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;-><init>(FFFILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;-><init>(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/share/SuggestionRepoImpl$getTagsSuggestionConfig$1;->label:I

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v4, "suggested_tags_config"

    const-class v5, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;

    invoke-virtual {v0, v4, v5, v6, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_1
    check-cast v1, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;

    sget-object v2, Lcom/picsart/share/SuggestionSortedBy;->IMAGE:Lcom/picsart/share/SuggestionSortedBy;

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->getTagsConfigByImageType()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->getTagsConfigGeneral()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    new-instance v2, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;-><init>(FFFILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->getAiRelatedTagModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->setAiRelatedTagModel(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lcom/picsart/share/i;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;

    iget v1, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;-><init>(Lcom/picsart/share/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Response;

    iget-object v0, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/share/i;->c:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_4

    return-object v3

    :cond_4
    new-instance p2, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;

    invoke-direct {p2, p0, p1, v6}, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$response$1;-><init>(Lcom/picsart/share/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lretrofit2/Response;

    iget-object p2, p0, Lcom/picsart/share/i;->e:Lmyobfuscated/yS/b;

    iput-object v6, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/share/SuggestionRepoImpl$uploadForSuggestions$1;->label:I

    new-instance v0, Ljava/io/File;

    iget-object v2, p2, Lmyobfuscated/yS/b;->a:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 p2, 0x0

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_6
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v6, p2, Lmyobfuscated/yS/b;->a:Ljava/lang/String;

    move-object p2, v0

    :goto_2
    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yS/e;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/yS/e;->a()Lmyobfuscated/yS/f;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v6

    :goto_5
    iget-object p0, p0, Lcom/picsart/share/i;->d:Lmyobfuscated/aT/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/yS/f;->a()Ljava/lang/String;

    move-result-object v6

    :cond_9
    iput-object v6, p0, Lmyobfuscated/aT/a;->a:Ljava/lang/String;

    return-object v3
.end method
