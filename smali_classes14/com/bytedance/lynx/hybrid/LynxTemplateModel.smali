.class public final Lcom/bytedance/lynx/hybrid/LynxTemplateModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/forest/model/Response;

.field public final b:[B

.field public c:Lcom/lynx/tasm/TemplateBundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;[BLcom/lynx/tasm/TemplateBundle;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p5, 0x40

    and-int/lit16 v0, p5, 0x100

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->a:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->b:[B

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->c:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method
