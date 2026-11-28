.class public final Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:LX/34k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;Lcom/vega/edit/video/IVideoTrackHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->c:Lkotlin/Lazy;

    new-instance v0, LX/34k;

    invoke-direct {v0, p0, p2, p3, p4}, LX/34k;-><init>(Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;Lcom/vega/edit/video/IVideoTrackHolder;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdSelectSegmentAdapter;->d:LX/34k;

    return-void
.end method
