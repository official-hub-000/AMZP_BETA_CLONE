.class public final synthetic Lf0P/Al;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Lf0P/Wqz;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneSelection;


# direct methods
.method public synthetic constructor <init>(Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneSelection;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Al;->n:Lf0P/Wqz;

    iput-object p2, p0, Lf0P/Al;->t:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput p3, p0, Lf0P/Al;->O:I

    iput p4, p0, Lf0P/Al;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/Al;->n:Lf0P/Wqz;

    iget-object v1, p0, Lf0P/Al;->t:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget v2, p0, Lf0P/Al;->O:I

    iget v3, p0, Lf0P/Al;->J2:I

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/Wqz;->hRu(Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneSelection;IILandroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
