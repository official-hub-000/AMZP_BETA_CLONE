.class public final synthetic LKr/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKr/K;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LKr/K;->j:I

    check-cast p1, Landroidx/compose/animation/h;

    invoke-static {v0, p1}, LKr/D;->x(ILandroidx/compose/animation/h;)Lz/qfV;

    move-result-object p1

    return-object p1
.end method
