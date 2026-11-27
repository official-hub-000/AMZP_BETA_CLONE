.class public final synthetic LAVl/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAVl/uZ5;->j:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LAVl/uZ5;->cD:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LAVl/uZ5;->j:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LAVl/uZ5;->cD:I

    invoke-static {v0, v1}, LAVl/KLa;->R6(Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method
