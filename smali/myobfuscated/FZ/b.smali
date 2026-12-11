.class public final Lmyobfuscated/FZ/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final c:Lmyobfuscated/uP/b;

.field public final d:Lmyobfuscated/py/p;

.field public final e:Ljava/util/List;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/uP/b;Lmyobfuscated/py/p;)V
    .locals 11

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p2, p0, Lmyobfuscated/FZ/b;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lmyobfuscated/FZ/b;->c:Lmyobfuscated/uP/b;

    iput-object p4, p0, Lmyobfuscated/FZ/b;->d:Lmyobfuscated/py/p;

    const-string v9, "video_configurable_setting"

    const-string v10, "collage_configurable_setting"

    const-string v0, "remove_bg_object_settings"

    const-string v1, "text_configurable_setting"

    const-string v2, "photo_configurable_setting"

    const-string v3, "add_photo_configurable_setting_video_editor"

    const-string v4, "shape_configurable_setting"

    const-string v5, "sticker_configurable_setting"

    const-string v6, "callout_configurable_setting"

    const-string v7, "lensflare_configurable_setting"

    const-string v8, "background_configurable_setting"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/FZ/b;->e:Ljava/util/List;

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/compose/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/studio/editor/tools/addobjects/compose/a;-><init>(Lmyobfuscated/FZ/b;Lmyobfuscated/Au/b;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/FZ/b;->f:Lmyobfuscated/Ck0/g;

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/compose/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/studio/editor/tools/addobjects/compose/a;-><init>(Lmyobfuscated/FZ/b;Lmyobfuscated/Au/b;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/FZ/b;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/compose/a;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/compose/a;-><init>(Lmyobfuscated/FZ/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/FZ/b;->h:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    return-void
.end method
