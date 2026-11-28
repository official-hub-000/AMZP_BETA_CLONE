.class public final Lcom/vega/shareapi/view/ISharePanel$Scene$Template;
.super Lcom/vega/shareapi/view/ISharePanel$Scene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/view/ISharePanel$Scene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Template"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/shareapi/view/ISharePanel$Scene;-><init>()V

    iput-object p1, p0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/shareapi/view/ISharePanel$Scene$Template;->d:Z

    return-void
.end method
