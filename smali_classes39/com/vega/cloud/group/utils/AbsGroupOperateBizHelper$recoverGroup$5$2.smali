.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-wide p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;->f:J

    iput-object p4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;->f:J

    const-string v1, "restore_cancel"

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;->g:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->n(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
