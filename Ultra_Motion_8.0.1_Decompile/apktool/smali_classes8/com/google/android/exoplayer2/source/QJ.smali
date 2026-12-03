.class public final synthetic Lcom/google/android/exoplayer2/source/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/source/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/QJ;->n:Lcom/google/android/exoplayer2/source/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/QJ;->n:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/c;->rl(Lcom/google/android/exoplayer2/source/c;)V

    return-void
.end method
