.class public final Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;
.super Lcom/vega/shareapi/view/ISharePanel$Scene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/view/ISharePanel$Scene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Publish"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/shareapi/view/ISharePanel$Scene;-><init>()V

    iput-object p1, p0, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;->c:Ljava/lang/String;

    return-void
.end method
