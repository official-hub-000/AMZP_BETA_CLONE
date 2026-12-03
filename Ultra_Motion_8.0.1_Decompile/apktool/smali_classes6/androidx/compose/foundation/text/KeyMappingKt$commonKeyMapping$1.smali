.class public final Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text/KeyMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/KeyMappingKt;->n(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/text/KeyMapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1",
        "Landroidx/compose/foundation/text/KeyMapping;",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "event",
        "Landroidx/compose/foundation/text/KeyCommand;",
        "n",
        "(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->n:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent;->n(Landroid/view/KeyEvent;)Landroidx/compose/ui/input/key/KeyEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->J2(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->n(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->n:Landroidx/compose/foundation/text/MappedKeys;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->ViF()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->eWT:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent;->n(Landroid/view/KeyEvent;)Landroidx/compose/ui/input/key/KeyEvent;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->n(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->n:Landroidx/compose/foundation/text/MappedKeys;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->nr()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->ty()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->U:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->S()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->P5:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->WPU()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->M7:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->n()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->J:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->aYN()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->eWT:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->ViF()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->fcU:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_8
    return-object v1

    :cond_9
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->O(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->J2(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->n(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->n:Landroidx/compose/foundation/text/MappedKeys;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->xMQ()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->D:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->mUb()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->a:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->gh()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->I:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->KN()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->GR:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->Nxk:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_f
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->Y:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_10
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->ck()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->eTf:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_11
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->HI()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->xg:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_12
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->ty()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->P5:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_13
    return-object v1

    :cond_14
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->n(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->n:Landroidx/compose/foundation/text/MappedKeys;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->xMQ()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->t:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_15
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->mUb()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->O:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_16
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->gh()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->X:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_17
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->KN()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->T:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_18
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->o()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->N:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_19
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->r()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->v:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->ck()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->S:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_1b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->HI()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->g:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_1c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->qie()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1

    :cond_1d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->Ik()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_1e

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->Mx:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_1e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->t()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->p5:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_1f
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->Uo()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->eF:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_20
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->Z()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->P5:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_21
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->J2()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->M7:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_22
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->O()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->U:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_23
    invoke-virtual {p1}, Landroidx/compose/foundation/text/MappedKeys;->XQ()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->r(JJ)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->G7:Landroidx/compose/foundation/text/KeyCommand;

    return-object p1

    :cond_24
    return-object v1
.end method
