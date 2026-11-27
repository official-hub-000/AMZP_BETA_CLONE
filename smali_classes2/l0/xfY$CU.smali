.class Ll0/xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/xfY;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Ll0/xfY;


# direct methods
.method constructor <init>(Ll0/xfY;)V
    .locals 0

    iput-object p1, p0, Ll0/xfY$CU;->j:Ll0/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ll0/xfY$CU;->j:Ll0/xfY;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll0/xfY;->X:Z

    invoke-virtual {v0}, Ll0/xfY;->pM1()V

    return-void
.end method
