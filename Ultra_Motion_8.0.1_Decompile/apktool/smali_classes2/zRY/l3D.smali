.class public final synthetic LzRY/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:LzRY/Ew$j;

.field public final synthetic o:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LeQ/fuX;


# direct methods
.method public synthetic constructor <init>(LzRY/Ew$j;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzRY/l3D;->n:LzRY/Ew$j;

    iput-object p2, p0, LzRY/l3D;->t:LeQ/fuX;

    iput-object p3, p0, LzRY/l3D;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LzRY/l3D;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LzRY/l3D;->r:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LzRY/l3D;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LzRY/l3D;->n:LzRY/Ew$j;

    iget-object v1, p0, LzRY/l3D;->t:LeQ/fuX;

    iget-object v2, p0, LzRY/l3D;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LzRY/l3D;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LzRY/l3D;->r:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LzRY/l3D;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LzRY/c;->t(LzRY/Ew$j;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
