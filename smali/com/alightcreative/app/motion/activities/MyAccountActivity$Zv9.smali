.class public final Lcom/alightcreative/app/motion/activities/MyAccountActivity$Zv9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/activity/qfV;


# direct methods
.method public constructor <init>(Landroidx/activity/qfV;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Zv9;->j:Landroidx/activity/qfV;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/lifecycle/WHS$CU;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Zv9;->j:Landroidx/activity/qfV;

    invoke-virtual {v0}, Landroidx/activity/qfV;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Zv9;->hUw()Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    return-object v0
.end method
