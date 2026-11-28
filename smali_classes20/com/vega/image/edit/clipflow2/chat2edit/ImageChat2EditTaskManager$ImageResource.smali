.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageResource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->c:Ljava/lang/String;

    return-void
.end method
