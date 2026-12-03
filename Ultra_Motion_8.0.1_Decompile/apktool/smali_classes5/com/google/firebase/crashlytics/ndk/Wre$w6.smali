.class final Lcom/google/firebase/crashlytics/ndk/Wre$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/ndk/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "w6"
.end annotation


# instance fields
.field public final n:Ljava/io/File;

.field public final rl:Ltq6/DAz$j;


# direct methods
.method constructor <init>(Ljava/io/File;Ltq6/DAz$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/Wre$w6;->n:Ljava/io/File;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/ndk/Wre$w6;->rl:Ltq6/DAz$j;

    return-void
.end method


# virtual methods
.method n()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre$w6;->n:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre$w6;->rl:Ltq6/DAz$j;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
