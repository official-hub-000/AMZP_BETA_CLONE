.class public final synthetic Lcbf/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I

.field public final synthetic r:Ljava/util/List;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbf/fuX;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcbf/fuX;->t:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcbf/fuX;->O:Z

    iput-boolean p4, p0, Lcbf/fuX;->J2:Z

    iput-object p5, p0, Lcbf/fuX;->r:Ljava/util/List;

    iput p6, p0, Lcbf/fuX;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcbf/fuX;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcbf/fuX;->t:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lcbf/fuX;->O:Z

    iget-boolean v3, p0, Lcbf/fuX;->J2:Z

    iget-object v4, p0, Lcbf/fuX;->r:Ljava/util/List;

    iget v5, p0, Lcbf/fuX;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcbf/Dsr;->nr(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
