.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final error_msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final final_path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "final_path"
    .end annotation
.end field

.field public final is_exist:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_exist"
    .end annotation
.end field

.field public final size:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->is_exist:Z

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->error_msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->size:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->final_path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getError_msg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->error_msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinal_path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->final_path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->size:Ljava/lang/String;

    return-object v0
.end method

.method public final is_exist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;->is_exist:Z

    return v0
.end method
