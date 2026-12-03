.class public final synthetic LKQ/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ/fuX;->n:Ljava/lang/String;

    iput-object p2, p0, LKQ/fuX;->t:Ljava/lang/String;

    iput p3, p0, LKQ/fuX;->O:I

    iput p4, p0, LKQ/fuX;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKQ/fuX;->n:Ljava/lang/String;

    iget-object v1, p0, LKQ/fuX;->t:Ljava/lang/String;

    iget v2, p0, LKQ/fuX;->O:I

    iget v3, p0, LKQ/fuX;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LKQ/qz;->rl(Ljava/lang/String;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
