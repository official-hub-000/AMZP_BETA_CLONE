.class public final Lcom/xt/retouch/util/ExifData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/ExifData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/util/ExifDataParams;)Lcom/xt/retouch/util/ExifData;
    .locals 27

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/xt/retouch/util/ExifData;

    new-instance v6, Lcom/xt/retouch/util/Data;

    iget-object v7, v3, Lcom/xt/retouch/util/ExifDataParams;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/xt/retouch/util/ExifDataParams;->b:Ljava/lang/String;

    iget-object v9, v3, Lcom/xt/retouch/util/ExifDataParams;->c:Ljava/lang/String;

    iget-object v10, v3, Lcom/xt/retouch/util/ExifDataParams;->d:Ljava/lang/String;

    iget-object v11, v3, Lcom/xt/retouch/util/ExifDataParams;->e:Ljava/lang/String;

    iget-object v12, v3, Lcom/xt/retouch/util/ExifDataParams;->f:Ljava/lang/String;

    iget-object v13, v3, Lcom/xt/retouch/util/ExifDataParams;->g:Ljava/lang/String;

    iget-object v14, v3, Lcom/xt/retouch/util/ExifDataParams;->h:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v4, v3, Lcom/xt/retouch/util/ExifDataParams;->j:Ljava/lang/String;

    iget-object v1, v3, Lcom/xt/retouch/util/ExifDataParams;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/util/ExifDataParams;->m:Ljava/lang/String;

    const/16 v20, 0x300

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    invoke-direct/range {v6 .. v21}, Lcom/xt/retouch/util/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v3, Lcom/xt/retouch/util/ExifDataParams;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/xt/retouch/util/ExifDataParams;->i:Ljava/util/List;

    iget-object v1, v3, Lcom/xt/retouch/util/ExifDataParams;->l:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/ExifData;->b:Lcom/xt/retouch/util/IPicMetadataProvider;

    invoke-interface {v0, v5, v1, v4}, Lcom/xt/retouch/util/IPicMetadataProvider;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x2

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 p0, v15

    invoke-direct/range {v22 .. v27}, Lcom/xt/retouch/util/ExifData;-><init>(Lcom/xt/retouch/util/Data;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method

.method public static b(Ljava/lang/String;)Lcom/xt/retouch/util/ExifData;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/util/ExifInterface2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    const-string v0, "UserComment"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/ExifInterface2;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class v0, Lcom/xt/retouch/util/ExifData;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/util/ExifData;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/xt/retouch/util/ExifData;

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method
