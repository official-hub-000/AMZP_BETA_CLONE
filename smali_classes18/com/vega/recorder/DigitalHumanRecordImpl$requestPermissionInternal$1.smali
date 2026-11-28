.class public final Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/DigitalHumanRecordImpl;->o(Landroid/app/Activity;Ljava/util/List;ILcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/recorder/DigitalHumanRecordImpl;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

.field public final synthetic j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Landroid/app/Activity;Ljava/util/List;ILcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/DigitalHumanRecordImpl;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->e:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iput-object p2, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->g:Ljava/util/List;

    iput p4, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->h:I

    iput-object p5, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->i:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    iput-object p6, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->j:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->e:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iget-object v2, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->f:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->g:Ljava/util/List;

    iget v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->h:I

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->i:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    iget-object v6, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$requestPermissionInternal$1;->j:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/recorder/DigitalHumanRecordImpl;->o(Landroid/app/Activity;Ljava/util/List;ILcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
