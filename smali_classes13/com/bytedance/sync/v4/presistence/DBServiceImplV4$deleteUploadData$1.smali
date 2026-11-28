.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b(JJ)V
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
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-wide p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;->f:J

    iput-wide p4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->t0()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    move-result-object v4

    iget-wide v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;->f:J

    iget-wide v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;->g:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;->b(JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
