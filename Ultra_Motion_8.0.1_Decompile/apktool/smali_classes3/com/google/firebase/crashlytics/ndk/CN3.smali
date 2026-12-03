.class Lcom/google/firebase/crashlytics/ndk/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lh1M/fuX;


# instance fields
.field private final n:Lcom/google/firebase/crashlytics/ndk/Wre;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/ndk/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    return-void
.end method


# virtual methods
.method public J2()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre;->Uo:Ljava/io/File;

    return-object v0
.end method

.method public O()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre;->O:Ljava/io/File;

    return-object v0
.end method

.method public Uo()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre;->nr:Ljava/io/File;

    return-object v0
.end method

.method public n()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre;->J2:Ljava/io/File;

    return-object v0
.end method

.method public nr()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre;->t:Ljava/io/File;

    return-object v0
.end method

.method public rl()Ltq6/DAz$j;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre;->n:Lcom/google/firebase/crashlytics/ndk/Wre$w6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre$w6;->rl:Ltq6/DAz$j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/CN3;->n:Lcom/google/firebase/crashlytics/ndk/Wre;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre;->n:Lcom/google/firebase/crashlytics/ndk/Wre$w6;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/Wre$w6;->n:Ljava/io/File;

    return-object v0
.end method
