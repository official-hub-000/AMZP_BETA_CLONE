.class public final Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$publishMusicPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$publishMusicPanel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$publishMusicPanel$2;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$publishMusicPanel$2;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$publishMusicPanel$2;->e:Lcom/vega/publish/template/publish/view/ImageTemplateCoverPreviewFragment$publishMusicPanel$2;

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

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-direct {v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->m:Z

    return-object v1
.end method
