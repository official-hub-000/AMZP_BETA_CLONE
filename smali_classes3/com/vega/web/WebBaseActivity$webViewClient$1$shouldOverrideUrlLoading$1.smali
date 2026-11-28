.class public final Lcom/vega/web/WebBaseActivity$webViewClient$1$shouldOverrideUrlLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity$webViewClient$1;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/web/WebBaseActivity$webViewClient$1;

.field public final synthetic f:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity$webViewClient$1;Landroid/webkit/WebView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$webViewClient$1$shouldOverrideUrlLoading$1;->e:Lcom/vega/web/WebBaseActivity$webViewClient$1;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$webViewClient$1$shouldOverrideUrlLoading$1;->f:Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$webViewClient$1$shouldOverrideUrlLoading$1;->e:Lcom/vega/web/WebBaseActivity$webViewClient$1;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$webViewClient$1$shouldOverrideUrlLoading$1;->f:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, p1}, Lcom/vega/web/WebBaseActivity$webViewClient$1;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
