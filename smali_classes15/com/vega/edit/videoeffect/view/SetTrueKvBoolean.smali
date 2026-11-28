.class public final Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kv/KvStorage;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/vega/kv/KvStorage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "multi_faces_tip_remove_shown"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->a:Lcom/vega/kv/KvStorage;

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->c:Z

    return-void
.end method
