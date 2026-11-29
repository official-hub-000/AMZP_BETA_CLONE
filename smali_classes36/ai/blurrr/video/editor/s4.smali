.class public final Lai/blurrr/video/editor/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/s4;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/s4;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget v0, p0, Lai/blurrr/video/editor/s4;->t:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lai/blurrr/video/editor/s4;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/EditorViewModel;->J0(IZ)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
