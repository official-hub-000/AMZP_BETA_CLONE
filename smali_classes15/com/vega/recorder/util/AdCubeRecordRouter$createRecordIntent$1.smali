.class public final Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/util/AdCubeRecordRouter;->a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/recorder/util/AdCubeRecordRouter;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/recorder/util/AdCubeRecordRouter;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->f:Lcom/vega/recorder/util/AdCubeRecordRouter;

    iput-object p3, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/recorder/LvRecordActivity;->o:Lcom/vega/recorder/LvRecordActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/LvRecordActivity;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->f:Lcom/vega/recorder/util/AdCubeRecordRouter;

    iget-object v3, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->g:Landroid/app/Activity;

    const/16 v4, 0xc

    const-string v5, "single_record"

    iget-object v6, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->h:Ljava/lang/String;

    const-string v7, "custom"

    const/4 v8, 0x0

    const/4 v11, 0x0

    iget-boolean v12, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->i:Z

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v20, 0x1003f

    const-wide v21, 0x7fffffffffffffffL

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v8

    move-wide/from16 v23, v21

    move/from16 v25, v11

    invoke-static/range {v3 .. v25}, Lcom/vega/recorder/util/AdCubeRecordRouter;->l(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/recorder/util/AdCubeRecordRouter$createRecordIntent$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
