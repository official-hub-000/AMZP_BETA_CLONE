.class public final LX/026;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/026;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/026;->a:Z

    iput-boolean v0, p0, LX/026;->b:Z

    iput-boolean v0, p0, LX/026;->c:Z

    iput-object v1, p0, LX/026;->d:Ljava/lang/String;

    return-void
.end method
