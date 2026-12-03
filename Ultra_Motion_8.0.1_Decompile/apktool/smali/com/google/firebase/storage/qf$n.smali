.class public Lcom/google/firebase/storage/qf$n;
.super Lcom/google/firebase/storage/g9s$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/firebase/storage/qf;

.field private final O:Lcom/google/firebase/storage/C;

.field private final nr:Landroid/net/Uri;

.field private final t:J


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/qf;Ljava/lang/Exception;JLandroid/net/Uri;Lcom/google/firebase/storage/C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/qf$n;->J2:Lcom/google/firebase/storage/qf;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/g9s$n;-><init>(Lcom/google/firebase/storage/g9s;Ljava/lang/Exception;)V

    iput-wide p3, p0, Lcom/google/firebase/storage/qf$n;->t:J

    iput-object p5, p0, Lcom/google/firebase/storage/qf$n;->nr:Landroid/net/Uri;

    iput-object p6, p0, Lcom/google/firebase/storage/qf$n;->O:Lcom/google/firebase/storage/C;

    return-void
.end method


# virtual methods
.method public n()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/storage/qf$n;->t:J

    return-wide v0
.end method
