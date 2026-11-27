.class final synthetic Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity$CU;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onCategorySelected(Lcom/alightcreative/app/motion/persist/Persist$AudioBrowserMode;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;

    const-string v4, "onCategorySelected"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/alightcreative/app/motion/persist/xfY$xfY;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;->hsj(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;Lcom/alightcreative/app/motion/persist/xfY$xfY;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity$CU;->hUw(Lcom/alightcreative/app/motion/persist/xfY$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
