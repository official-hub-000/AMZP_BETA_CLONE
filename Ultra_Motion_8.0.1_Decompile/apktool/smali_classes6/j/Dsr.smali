.class public final synthetic Lj/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lj/aC$n;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILj/aC$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/Dsr;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lj/Dsr;->t:I

    iput-object p3, p0, Lj/Dsr;->O:Lj/aC$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj/Dsr;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Lj/Dsr;->t:I

    iget-object v2, p0, Lj/Dsr;->O:Lj/aC$n;

    invoke-static {v0, v1, v2}, Lj/aC;->t(Lkotlin/jvm/internal/Ref$IntRef;ILj/aC$n;)V

    return-void
.end method
