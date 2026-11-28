.class public final Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;->e:Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt;->a:Lkotlin/Lazy;

    return-void
.end method
