.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;->hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;LJmI/F$Enc;)Landroidx/lifecycle/WHS$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJmI/F$Enc;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;LJmI/F$Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY$xfY;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY$xfY;->cD:LJmI/F$Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY$xfY;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY$xfY;->cD:LJmI/F$Enc;

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;->hUw(LJmI/F$Enc;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
