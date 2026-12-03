.class public final synthetic LFl/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/fuX;->n:Ljava/lang/String;

    iput-object p2, p0, LFl/fuX;->t:Ljava/lang/String;

    iput-object p3, p0, LFl/fuX;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LFl/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LFl/fuX;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LFl/fuX;->n:Ljava/lang/String;

    iget-object v1, p0, LFl/fuX;->t:Ljava/lang/String;

    iget-object v2, p0, LFl/fuX;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LFl/fuX;->J2:Lkotlin/jvm/functions/Function0;

    iget v4, p0, LFl/fuX;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LFl/Pl;->t(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
