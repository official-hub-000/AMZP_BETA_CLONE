.class public final synthetic Lcom/google/android/exoplayer2/psW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/util/ListenerSet$Event;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/T;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/psW;->n:Lcom/google/android/exoplayer2/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/psW;->n:Lcom/google/android/exoplayer2/T;

    check-cast p1, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/KH;->qie(Lcom/google/android/exoplayer2/T;Lcom/google/android/exoplayer2/Player$Listener;)V

    return-void
.end method
