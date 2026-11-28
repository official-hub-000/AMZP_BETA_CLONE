.class public final Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lynx/tasm/TemplateBundle;

.field public final b:Lcom/bytedance/forest/model/Response;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/forest/model/Response;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->a:Lcom/lynx/tasm/TemplateBundle;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->b:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->c:Ljava/lang/Object;

    return-void
.end method
