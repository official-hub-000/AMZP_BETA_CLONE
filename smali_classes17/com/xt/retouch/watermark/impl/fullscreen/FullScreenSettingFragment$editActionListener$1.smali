.class public final Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v3()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1$onEdit$1;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1;->a:Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$editActionListener$1$onEdit$1;-><init>(Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
