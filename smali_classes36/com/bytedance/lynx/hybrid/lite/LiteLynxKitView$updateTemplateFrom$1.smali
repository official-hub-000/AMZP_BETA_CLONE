.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$updateTemplateFrom$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$updateTemplateFrom$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$updateTemplateFrom$1;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$updateTemplateFrom$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$updateTemplateFrom$1;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Ljava/lang/String;I)V

    return-void
.end method
