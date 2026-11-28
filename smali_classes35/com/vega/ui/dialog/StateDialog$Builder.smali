.class public final Lcom/vega/ui/dialog/StateDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/dialog/StateDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/dialog/StateDialog$Companion$State;

.field public b:Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

.field public c:Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ui/dialog/StateDialog$Companion$State;->a:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iput-object v0, p0, Lcom/vega/ui/dialog/StateDialog$Builder;->a:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/vega/ui/dialog/StateDialog;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/dialog/StateDialog;

    invoke-direct {v1, p1}, Lcom/vega/ui/dialog/StateDialog;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/StateDialog$Builder;->a:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->g:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iget-object v0, p0, Lcom/vega/ui/dialog/StateDialog$Builder;->b:Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->h:Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    iget-object v0, p0, Lcom/vega/ui/dialog/StateDialog$Builder;->c:Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->i:Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    return-object v1
.end method
