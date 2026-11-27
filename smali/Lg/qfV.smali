.class public final LLg/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/h$CU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LYa8/h$A;)LYa8/h;
    .locals 7

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLg/c;

    iget-object v2, p1, LYa8/h$A;->hUw:Landroid/content/Context;

    iget-object v3, p1, LYa8/h$A;->j:Ljava/lang/String;

    iget-object v4, p1, LYa8/h$A;->cD:LYa8/h$xfY;

    iget-boolean v5, p1, LYa8/h$A;->x:Z

    iget-boolean v6, p1, LYa8/h$A;->R6:Z

    invoke-direct/range {v1 .. v6}, LLg/c;-><init>(Landroid/content/Context;Ljava/lang/String;LYa8/h$xfY;ZZ)V

    return-object v1
.end method
