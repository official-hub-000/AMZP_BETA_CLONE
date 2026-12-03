.class public final synthetic Lyc/dT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/dT;->n:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lyc/dT;->t:I

    iput p3, p0, Lyc/dT;->O:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lyc/dT;->n:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lyc/dT;->t:I

    iget v2, p0, Lyc/dT;->O:I

    invoke-static {v0, v1, v2, p1}, Lyc/AZy;->nr(Lkotlin/jvm/functions/Function1;IILandroid/view/View;)V

    return-void
.end method
