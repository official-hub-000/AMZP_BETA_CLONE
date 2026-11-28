.class public final Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$1;

    invoke-direct {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$1;->e:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
