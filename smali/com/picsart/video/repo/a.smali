.class public final Lcom/picsart/video/repo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/repo/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;

    iget v1, v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;-><init>(Lcom/picsart/video/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "settingsKey"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "photo_configurable_setting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "image_configurable_default.json"

    goto :goto_2

    :sswitch_1
    const-string p2, "background_configurable_setting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const-string p2, "layout_background_configurable_default.json"

    goto :goto_2

    :sswitch_2
    const-string p2, "add_photo_configurable_setting_unsupported_object"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const-string p2, "unsupported_item_configurable_default.json"

    goto :goto_2

    :sswitch_3
    const-string p2, "sticker_configurable_setting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    const-string p2, "sticker_configurable_default.json"

    goto :goto_2

    :sswitch_4
    const-string p2, "callout_configurable_setting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const-string p2, "callout_configurable_default.json"

    goto :goto_2

    :sswitch_5
    const-string p2, "text_configurable_setting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    const-string p2, "text_configurable_default.json"

    goto :goto_2

    :sswitch_6
    const-string p2, "add_photo_configurable_setting_video_editor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_1

    :cond_9
    const-string p2, "video_image_configurable_default.json"

    goto :goto_2

    :sswitch_7
    const-string p2, "lensflare_configurable_setting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :goto_1
    const-string p2, ""

    goto :goto_2

    :cond_a
    const-string p2, "lensflare_configurable_default.json"

    :goto_2
    iput-object v3, v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/video/repo/SubToolsConfigRepoImpl$getSubToolsConfig$1;->label:I

    iget-object v2, p0, Lcom/picsart/video/repo/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-class v4, Lmyobfuscated/cz/n;

    invoke-virtual {v2, p1, v4, p2, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_3
    check-cast p2, Lmyobfuscated/cz/n;

    if-eqz p2, :cond_c

    sget-object p1, Lmyobfuscated/Py/b;->g:Lmyobfuscated/Ms/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ny/q;

    return-object p1

    :cond_c
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x77d00567 -> :sswitch_7
        -0x5e2977e5 -> :sswitch_6
        -0x527838e4 -> :sswitch_5
        0x25bc6bf9 -> :sswitch_4
        0x28672d0c -> :sswitch_3
        0x4980ff73 -> :sswitch_2
        0x509571bb -> :sswitch_1
        0x59051337 -> :sswitch_0
    .end sparse-switch
.end method
