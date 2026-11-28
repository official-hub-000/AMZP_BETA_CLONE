.class public final Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/logic/ContextProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$1;->a:Landroid/content/Context;

    return-object v0
.end method
