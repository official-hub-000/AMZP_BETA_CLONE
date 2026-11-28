.class public final Lcom/bytedance/ies/xelement/XElementConfigLite$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/XElementConfigLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public declarativeVideoPlayBoxViewProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/bytedance/ies/xelement/XElementConfigLite;
    .locals 2

    new-instance v1, Lcom/bytedance/ies/xelement/XElementConfigLite;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/XElementConfigLite$Builder;->declarativeVideoPlayBoxViewProvider:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/xelement/XElementConfigLite;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final setDeclarativeVideoPlayBoxViewProvider(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/xelement/XElementConfigLite$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxViewDelegate;",
            ">;)",
            "Lcom/bytedance/ies/xelement/XElementConfigLite$Builder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/XElementConfigLite$Builder;->declarativeVideoPlayBoxViewProvider:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
