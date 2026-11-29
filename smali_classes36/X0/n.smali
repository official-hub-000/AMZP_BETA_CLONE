.class public final LX0/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le1/n;


# direct methods
.method public constructor <init>(Le1/n;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "rewardVideoManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/n;->a:Le1/n;

    return-void

    :pswitch_0
    const-string p2, "rewardVideoManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/n;->a:Le1/n;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lai/blurrr/video/editor/db;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p1, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLING:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->FAILED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->NOT_INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public a(Lf8/l;ZZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lai/blurrr/video/editor/effect/model/EffectPackageUI;
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lf8/l;->d:Ljava/lang/String;

    const-string v2, "HDR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    iget-object v1, v1, LX0/n;->a:Le1/n;

    invoke-virtual {v1}, Le1/n;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, v0, Lf8/l;->b:Ljava/lang/String;

    iget-object v5, v0, Lf8/l;->e:Ljava/lang/String;

    iget-object v7, v0, Lf8/l;->d:Ljava/lang/String;

    iget-object v8, v0, Lf8/l;->a:Ljava/lang/String;

    iget-object v10, v0, Lf8/l;->f:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-eqz v1, :cond_1

    :goto_1
    move v12, v2

    goto :goto_2

    :cond_1
    iget-boolean v2, v0, Lf8/l;->i:Z

    goto :goto_1

    :goto_2
    iget-object v13, v0, Lf8/l;->j:Ljava/lang/String;

    iget-object v2, v0, Lf8/l;->h:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v0, Lf8/l;->c:Ljava/lang/String;

    new-instance v3, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    move-object v14, v8

    move/from16 v11, p2

    move/from16 v9, p3

    move-object/from16 v15, p4

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v17}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/EffectType;ZZLjava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;)V

    return-object v3
.end method
