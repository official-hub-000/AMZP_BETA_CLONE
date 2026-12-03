.class public final synthetic Lcom/alightcreative/app/motion/activities/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/FKk;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/ColorDropdown;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/ColorDropdown;ILcom/alightcreative/app/motion/activities/FKk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/l4Z;->n:Lcom/alightcreative/app/motion/activities/ColorDropdown;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/l4Z;->t:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/l4Z;->O:Lcom/alightcreative/app/motion/activities/FKk;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/l4Z;->n:Lcom/alightcreative/app/motion/activities/ColorDropdown;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/l4Z;->t:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/l4Z;->O:Lcom/alightcreative/app/motion/activities/FKk;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/ColorDropdown;->nHg(Lcom/alightcreative/app/motion/activities/ColorDropdown;ILcom/alightcreative/app/motion/activities/FKk;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
