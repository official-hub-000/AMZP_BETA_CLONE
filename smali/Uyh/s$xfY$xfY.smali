.class public final LUyh/s$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUyh/s$xfY;->hUw(LUyh/s$A;Ljava/util/List;)Landroidx/lifecycle/WHS$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/List;

.field final synthetic j:LUyh/s$A;


# direct methods
.method constructor <init>(LUyh/s$A;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LUyh/s$xfY$xfY;->j:LUyh/s$A;

    iput-object p2, p0, LUyh/s$xfY$xfY;->cD:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LUyh/s$xfY$xfY;->j:LUyh/s$A;

    iget-object v0, p0, LUyh/s$xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {p1, v0}, LUyh/s$A;->hUw(Ljava/util/List;)LUyh/s;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.app.motion.premade.ui.PremadeContentViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
