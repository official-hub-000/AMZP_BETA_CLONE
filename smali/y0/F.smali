.class public final Ly0/F;
.super Ljava/lang/Object;


# instance fields
.field public final a:LW7/s;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(LW7/s;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "trackId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/F;->a:LW7/s;

    iput-object p2, p0, Ly0/F;->b:Ljava/lang/String;

    iput p3, p0, Ly0/F;->c:I

    iput p4, p0, Ly0/F;->d:I

    return-void
.end method
