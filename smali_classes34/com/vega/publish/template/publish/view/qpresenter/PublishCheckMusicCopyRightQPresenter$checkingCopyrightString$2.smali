.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter$checkingCopyrightString$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120d38

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
