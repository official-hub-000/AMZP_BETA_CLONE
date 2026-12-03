.class public final synthetic Lcom/google/android/exoplayer2/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/util/ListenerSet$IterationFinishedEvent;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/KH;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/KH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/Zs;->n:Lcom/google/android/exoplayer2/KH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lcom/google/android/exoplayer2/util/FlagSet;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/Zs;->n:Lcom/google/android/exoplayer2/KH;

    check-cast p1, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-static {v0, p1, p2}, Lcom/google/android/exoplayer2/KH;->Ik(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/util/FlagSet;)V

    return-void
.end method
