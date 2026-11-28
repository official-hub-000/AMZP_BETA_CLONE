.class public final Lcom/vega/main/cloud/group/bean/GroupInfoLite;
.super Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p5, p0, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->d:Ljava/lang/String;

    iput p6, p0, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->e:I

    iput-wide p7, p0, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->f:J

    iput-boolean p9, p0, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->g:Z

    iput-wide p10, p0, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->h:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_cloud_group_bean_GroupInfoLite_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
