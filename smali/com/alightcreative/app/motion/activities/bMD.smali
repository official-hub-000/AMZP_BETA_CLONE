.class public final synthetic Lcom/alightcreative/app/motion/activities/bMD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/bMD;->j:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/bMD;->cD:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/bMD;->j:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/bMD;->cD:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Zk(ILcom/alightcreative/app/motion/activities/EditActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
