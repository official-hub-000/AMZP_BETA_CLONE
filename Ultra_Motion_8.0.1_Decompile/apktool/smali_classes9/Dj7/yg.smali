.class public final synthetic LDj7/yg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:Z

.field public final synthetic g:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Z

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/String;JZLkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/yg;->n:Ljava/lang/String;

    iput p2, p0, LDj7/yg;->t:F

    iput-object p3, p0, LDj7/yg;->O:Ljava/lang/String;

    iput-wide p4, p0, LDj7/yg;->J2:J

    iput-boolean p6, p0, LDj7/yg;->r:Z

    iput-object p7, p0, LDj7/yg;->o:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LDj7/yg;->Z:Z

    iput p9, p0, LDj7/yg;->S:I

    iput p10, p0, LDj7/yg;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LDj7/yg;->n:Ljava/lang/String;

    iget v1, p0, LDj7/yg;->t:F

    iget-object v2, p0, LDj7/yg;->O:Ljava/lang/String;

    iget-wide v3, p0, LDj7/yg;->J2:J

    iget-boolean v5, p0, LDj7/yg;->r:Z

    iget-object v6, p0, LDj7/yg;->o:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LDj7/yg;->Z:Z

    iget v8, p0, LDj7/yg;->S:I

    iget v9, p0, LDj7/yg;->g:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LDj7/l4Z;->t(Ljava/lang/String;FLjava/lang/String;JZLkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
