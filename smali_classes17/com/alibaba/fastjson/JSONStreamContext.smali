.class public Lcom/alibaba/fastjson/JSONStreamContext;
.super Ljava/lang/Object;


# instance fields
.field public final parent:Lcom/alibaba/fastjson/JSONStreamContext;

.field public state:I


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/JSONStreamContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/fastjson/JSONStreamContext;->parent:Lcom/alibaba/fastjson/JSONStreamContext;

    iput p2, p0, Lcom/alibaba/fastjson/JSONStreamContext;->state:I

    return-void
.end method
