.class public final synthetic Lcom/alightcreative/app/motion/activities/WFn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/WFn;->j:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/WFn;->cD:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/WFn;->j:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/WFn;->cD:I

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$m;->cD(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
