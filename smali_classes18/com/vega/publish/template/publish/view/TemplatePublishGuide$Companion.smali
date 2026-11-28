.class public final Lcom/vega/publish/template/publish/view/TemplatePublishGuide$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/TemplatePublishGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/publish/template/publish/view/TemplatePublishGuide$Companion;Landroid/content/Context;ILkotlin/jvm/functions/Function0;I)Lcom/vega/publish/template/publish/view/TemplatePublishGuide;
    .locals 1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    sget-object p3, Lcom/vega/publish/template/publish/view/TemplatePublishGuide$Companion$getInstance$1;->e:Lcom/vega/publish/template/publish/view/TemplatePublishGuide$Companion$getInstance$1;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/publish/template/publish/view/TemplatePublishGuide;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, p3, v0}, Lcom/vega/publish/template/publish/view/TemplatePublishGuide;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-object p0
.end method
