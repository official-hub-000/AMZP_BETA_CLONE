.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

.field public final synthetic f:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

.field public final synthetic g:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->f:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->g:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->h:Z

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->i:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->j:J

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->f:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->g:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    iget-boolean v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->h:Z

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->i:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;->j:J

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->q(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
