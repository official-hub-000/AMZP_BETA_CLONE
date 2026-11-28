.class public final Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callSuccess$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;

.field public final synthetic b:[B


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callSuccess$1$1;->a:Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callSuccess$1$1;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callSuccess$1$1;->a:Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callSuccess$1$1;->b:[B

    invoke-interface {v1, v0}, Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;->onSuccess([B)V

    return-void
.end method
