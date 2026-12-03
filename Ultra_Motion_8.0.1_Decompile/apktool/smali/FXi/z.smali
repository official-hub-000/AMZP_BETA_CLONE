.class public final synthetic LFXi/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function0;

.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic X:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:LFXi/c;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:LFXi/l3D;


# direct methods
.method public synthetic constructor <init>(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFXi/z;->n:LFXi/c;

    iput-object p2, p0, LFXi/z;->t:LFXi/l3D;

    iput-object p3, p0, LFXi/z;->O:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LFXi/z;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LFXi/z;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LFXi/z;->o:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LFXi/z;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LFXi/z;->S:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LFXi/z;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LFXi/z;->E2:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LFXi/z;->e:I

    iput p12, p0, LFXi/z;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LFXi/z;->n:LFXi/c;

    iget-object v1, p0, LFXi/z;->t:LFXi/l3D;

    iget-object v2, p0, LFXi/z;->O:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LFXi/z;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LFXi/z;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LFXi/z;->o:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LFXi/z;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LFXi/z;->S:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LFXi/z;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LFXi/z;->E2:Lkotlin/jvm/functions/Function0;

    iget v10, p0, LFXi/z;->e:I

    iget v11, p0, LFXi/z;->X:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, LFXi/QJ;->O(LFXi/c;LFXi/l3D;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
