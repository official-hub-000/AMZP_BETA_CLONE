.class public final Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;
.super Ljava/util/concurrent/CancellationException;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, "overdub cancel."

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    const v0, -0x62386

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;->a:I

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/CancelOverdubException;->b:Ljava/lang/String;

    return-object v0
.end method
