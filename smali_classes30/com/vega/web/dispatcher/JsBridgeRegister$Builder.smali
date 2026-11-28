.class public final Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/web/dispatcher/JsBridgeRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/webkit/WebView;

.field public c:Landroidx/lifecycle/Lifecycle;

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->b:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/web/dispatcher/JsBridgeRegister;
    .locals 3

    new-instance v2, Lcom/vega/web/dispatcher/JsBridgeRegister;

    iget-object v1, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->b:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->c:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v2, v1, v0}, Lcom/vega/web/dispatcher/JsBridgeRegister;-><init>(Landroid/webkit/WebView;Landroidx/lifecycle/Lifecycle;)V

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/vega/web/dispatcher/JsBridgeRegister;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/web/dispatcher/JsBridgeRegister;->e:Ljava/lang/String;

    sget-object v1, Lcom/vega/web/dispatcher/JsBridgeRegister;->g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;->c(Landroid/content/Context;)V

    return-object v2
.end method
