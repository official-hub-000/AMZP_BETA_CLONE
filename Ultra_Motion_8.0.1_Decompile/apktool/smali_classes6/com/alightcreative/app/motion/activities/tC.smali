.class public final synthetic Lcom/alightcreative/app/motion/activities/tC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/w6O;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/ResolutionDropdown;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/ResolutionDropdown;ILcom/alightcreative/app/motion/activities/w6O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/tC;->n:Lcom/alightcreative/app/motion/activities/ResolutionDropdown;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/tC;->t:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/tC;->O:Lcom/alightcreative/app/motion/activities/w6O;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/tC;->n:Lcom/alightcreative/app/motion/activities/ResolutionDropdown;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/tC;->t:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/tC;->O:Lcom/alightcreative/app/motion/activities/w6O;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/ResolutionDropdown;->nHg(Lcom/alightcreative/app/motion/activities/ResolutionDropdown;ILcom/alightcreative/app/motion/activities/w6O;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
