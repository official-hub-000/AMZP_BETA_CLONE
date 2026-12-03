.class public final synthetic Lcom/google/firebase/crashlytics/ndk/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/ndk/w6$j;


# instance fields
.field public final synthetic O:Ltq6/u;

.field public final synthetic n:Lcom/google/firebase/crashlytics/ndk/w6;

.field public final synthetic nr:J

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/ndk/w6;Ljava/lang/String;Ljava/lang/String;JLtq6/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/n;->n:Lcom/google/firebase/crashlytics/ndk/w6;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/ndk/n;->rl:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/ndk/n;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/firebase/crashlytics/ndk/n;->nr:J

    iput-object p6, p0, Lcom/google/firebase/crashlytics/ndk/n;->O:Ltq6/u;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/n;->n:Lcom/google/firebase/crashlytics/ndk/w6;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/ndk/n;->rl:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/ndk/n;->t:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/firebase/crashlytics/ndk/n;->nr:J

    iget-object v5, p0, Lcom/google/firebase/crashlytics/ndk/n;->O:Ltq6/u;

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/crashlytics/ndk/w6;->O(Lcom/google/firebase/crashlytics/ndk/w6;Ljava/lang/String;Ljava/lang/String;JLtq6/u;)V

    return-void
.end method
