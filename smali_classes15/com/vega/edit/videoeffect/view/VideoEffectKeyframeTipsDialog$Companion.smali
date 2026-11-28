.class public final Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;
    .locals 1

    sget-object v0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion$newInstance$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion$newInstance$2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0}, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    move-result-object v0

    return-object v0
.end method
