.class public Lcom/vega/core/viewmodel/SingleEvent;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v1, p0, Lcom/vega/core/viewmodel/SingleEvent;->a:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/vega/core/viewmodel/SingleEvent;->a:Z

    const/4 v0, 0x0

    return v0

    :cond_0
    return v0
.end method
