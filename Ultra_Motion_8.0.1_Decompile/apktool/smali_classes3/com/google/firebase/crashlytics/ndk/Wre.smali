.class final Lcom/google/firebase/crashlytics/ndk/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/ndk/Wre$n;,
        Lcom/google/firebase/crashlytics/ndk/Wre$w6;
    }
.end annotation


# instance fields
.field public final J2:Ljava/io/File;

.field public final O:Ljava/io/File;

.field public final Uo:Ljava/io/File;

.field public final n:Lcom/google/firebase/crashlytics/ndk/Wre$w6;

.field public final nr:Ljava/io/File;

.field public final rl:Ljava/io/File;

.field public final t:Ljava/io/File;


# direct methods
.method private constructor <init>(Lcom/google/firebase/crashlytics/ndk/Wre$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/Wre$n;->n(Lcom/google/firebase/crashlytics/ndk/Wre$n;)Lcom/google/firebase/crashlytics/ndk/Wre$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre;->n:Lcom/google/firebase/crashlytics/ndk/Wre$w6;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/Wre$n;->rl(Lcom/google/firebase/crashlytics/ndk/Wre$n;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre;->rl:Ljava/io/File;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/Wre$n;->t(Lcom/google/firebase/crashlytics/ndk/Wre$n;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre;->t:Ljava/io/File;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/Wre$n;->nr(Lcom/google/firebase/crashlytics/ndk/Wre$n;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre;->nr:Ljava/io/File;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/Wre$n;->O(Lcom/google/firebase/crashlytics/ndk/Wre$n;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre;->O:Ljava/io/File;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/Wre$n;->J2(Lcom/google/firebase/crashlytics/ndk/Wre$n;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/ndk/Wre;->J2:Ljava/io/File;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/Wre$n;->Uo(Lcom/google/firebase/crashlytics/ndk/Wre$n;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/Wre;->Uo:Ljava/io/File;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/crashlytics/ndk/Wre$n;Lcom/google/firebase/crashlytics/ndk/Wre$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/ndk/Wre;-><init>(Lcom/google/firebase/crashlytics/ndk/Wre$n;)V

    return-void
.end method
