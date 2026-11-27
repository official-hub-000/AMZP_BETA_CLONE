.class public final synthetic LMNi/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic H:I

.field public final synthetic cD:Z

.field public final synthetic j:Landroid/net/Uri;

.field public final synthetic q:I

.field public final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;ZLandroidx/compose/ui/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMNi/cY;->j:Landroid/net/Uri;

    iput-boolean p2, p0, LMNi/cY;->cD:Z

    iput-object p3, p0, LMNi/cY;->x:Landroidx/compose/ui/h;

    iput p4, p0, LMNi/cY;->q:I

    iput p5, p0, LMNi/cY;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LMNi/cY;->j:Landroid/net/Uri;

    iget-boolean v1, p0, LMNi/cY;->cD:Z

    iget-object v2, p0, LMNi/cY;->x:Landroidx/compose/ui/h;

    iget v3, p0, LMNi/cY;->q:I

    iget v4, p0, LMNi/cY;->H:I

    move-object v5, p1

    check-cast v5, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LMNi/c;->hUw(Landroid/net/Uri;ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
