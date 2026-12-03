.class public final Lcom/facebook/Wre$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/Wre$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field public final n:Ljava/lang/String;

.field public final rl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "refresh_access_token"

    iput-object v0, p0, Lcom/facebook/Wre$w6;->n:Ljava/lang/String;

    const-string v0, "ig_refresh_token"

    iput-object v0, p0, Lcom/facebook/Wre$w6;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/Wre$w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/Wre$w6;->n:Ljava/lang/String;

    return-object v0
.end method
