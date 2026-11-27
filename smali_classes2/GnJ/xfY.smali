.class public final synthetic LGnJ/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic H:LBJ/cY;

.field public final synthetic cD:Landroid/content/Context;

.field public final synthetic j:Ls0/A$A;

.field public final synthetic q:LBD/h;

.field public final synthetic x:LU9T/A;


# direct methods
.method public synthetic constructor <init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LBJ/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGnJ/xfY;->j:Ls0/A$A;

    iput-object p2, p0, LGnJ/xfY;->cD:Landroid/content/Context;

    iput-object p3, p0, LGnJ/xfY;->x:LU9T/A;

    iput-object p4, p0, LGnJ/xfY;->q:LBD/h;

    iput-object p5, p0, LGnJ/xfY;->H:LBJ/cY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LGnJ/xfY;->j:Ls0/A$A;

    iget-object v1, p0, LGnJ/xfY;->cD:Landroid/content/Context;

    iget-object v2, p0, LGnJ/xfY;->x:LU9T/A;

    iget-object v3, p0, LGnJ/xfY;->q:LBD/h;

    iget-object v4, p0, LGnJ/xfY;->H:LBJ/cY;

    invoke-static {v0, v1, v2, v3, v4}, LGnJ/c;->x(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LBJ/cY;)Ls0/A;

    move-result-object v0

    return-object v0
.end method
