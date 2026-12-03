.class final LJP/QJ$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field final n:LJP/z;

.field final rl:Z


# direct methods
.method constructor <init>(LJP/z;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/z;

    iput-object p1, p0, LJP/QJ$j;->n:LJP/z;

    iput-boolean p2, p0, LJP/QJ$j;->rl:Z

    return-void
.end method
