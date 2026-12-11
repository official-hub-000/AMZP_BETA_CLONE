.class public final synthetic Lmyobfuscated/Wl/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Wl/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Wl/s;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$c;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$c;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$e;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$e;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$f;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$f;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$h;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$h;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$g;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder$g;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/jV/a;

    invoke-direct {v0}, Lmyobfuscated/jV/a;-><init>()V

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->values()[Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    move-result-object v0

    const-string v3, "Edit"

    const-string v4, "Publish"

    const-string v5, "Content"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    aput-object v2, v4, v1

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const-string v1, "com.picsart.jedi.api.model.miniapp.MiniAppType"

    invoke-static {v1, v0, v3, v4}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/hV/c;

    invoke-direct {v0}, Lmyobfuscated/hV/c;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/eL/p;->Companion:Lmyobfuscated/eL/o;

    invoke-virtual {v1}, Lmyobfuscated/eL/o;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->Companion:Lmyobfuscated/jK/a;

    invoke-virtual {v0}, Lmyobfuscated/jK/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/ol0/b;

    const-class v3, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    invoke-direct {v0, v3, v2, v1}, Lmyobfuscated/ol0/b;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/ol0/d;[Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_b
    sget-object v0, Lmyobfuscated/eL/n;->Companion:Lmyobfuscated/eL/m;

    invoke-virtual {v0}, Lmyobfuscated/eL/m;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/hL/c;

    invoke-direct {v0}, Lmyobfuscated/hL/c;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/eL/i;->a:Lmyobfuscated/eL/i;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lmyobfuscated/hL/d;

    invoke-direct {v0}, Lmyobfuscated/hL/d;-><init>()V

    return-object v0

    :pswitch_13
    const-string v0, "suggest_api_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_14
    const-string v0, "suggest_upload_api_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-string v0, "suggested_tags"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_16
    const-string v0, "suggested_users"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-string v0, "search_users"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_18
    const-string v0, "save_to_gallery"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_19
    const-string v0, "get_sticker_source"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-string v0, "save_sticker"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/picsart/appstart/items/PreloadCreateFlowInit;->a()Lmyobfuscated/aN/d;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/picsart/appstart/items/FrescoInit;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
