.class public final Landroidx/compose/ui/platform/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lmyobfuscated/n0/c;


# instance fields
.field public final a:Landroidx/compose/ui/draganddrop/a;

.field public final b:Lmyobfuscated/C/h;

.field public final c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/draganddrop/a;

    sget-object v1, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$rootDragAndDropNode$1;->INSTANCE:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$rootDragAndDropNode$1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/draganddrop/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/draganddrop/a;

    new-instance v0, Lmyobfuscated/C/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/h;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/j;->b:Lmyobfuscated/C/h;

    new-instance v0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(Landroidx/compose/ui/platform/j;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/j;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    new-instance p1, Lmyobfuscated/n0/b;

    invoke-direct {p1, p2}, Lmyobfuscated/n0/b;-><init>(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/draganddrop/a;

    packed-switch p2, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->G0(Lmyobfuscated/n0/b;)V

    return v0

    :pswitch_1
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->F0(Lmyobfuscated/n0/b;)V

    return v0

    :pswitch_2
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->E0(Lmyobfuscated/n0/b;)V

    return v0

    :pswitch_3
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->D0(Lmyobfuscated/n0/b;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->H0(Lmyobfuscated/n0/b;)V

    return v0

    :pswitch_5
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->C0(Lmyobfuscated/n0/b;)Z

    move-result p2

    iget-object v0, p0, Landroidx/compose/ui/platform/j;->b:Lmyobfuscated/C/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/C/f;

    invoke-direct {v1, v0}, Lmyobfuscated/C/f;-><init>(Lmyobfuscated/C/h;)V

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/C/k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/C/k;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draganddrop/a;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->I0(Lmyobfuscated/n0/b;)V

    goto :goto_0

    :cond_0
    return p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
