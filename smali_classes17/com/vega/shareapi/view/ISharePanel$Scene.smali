.class public abstract Lcom/vega/shareapi/view/ISharePanel$Scene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/view/ISharePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Scene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;,
        Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;,
        Lcom/vega/shareapi/view/ISharePanel$Scene$Other;,
        Lcom/vega/shareapi/view/ISharePanel$Scene$Publish;,
        Lcom/vega/shareapi/view/ISharePanel$Scene$Template;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;

    invoke-direct {v0}, Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;-><init>()V

    sput-object v0, Lcom/vega/shareapi/view/ISharePanel$Scene;->a:Lcom/vega/shareapi/view/ISharePanel$Scene$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
