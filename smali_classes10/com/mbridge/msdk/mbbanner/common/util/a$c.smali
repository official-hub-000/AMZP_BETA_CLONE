.class public Lcom/mbridge/msdk/mbbanner/common/util/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbbanner/common/util/a;->a(Lcom/mbridge/msdk/mbbanner/common/listener/b;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/mbbanner/common/listener/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/mbridge/msdk/mbbanner/common/util/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbbanner/common/util/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->d:Lcom/mbridge/msdk/mbbanner/common/util/a;

    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->a:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    iput-object p3, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->b:Ljava/lang/String;

    iput p4, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->a:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->b:Ljava/lang/String;

    iget v1, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->c:I

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/util/a$c;->d:Lcom/mbridge/msdk/mbbanner/common/util/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/mbbanner/common/util/a;->b:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/mbridge/msdk/mbbanner/common/listener/b;->a(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
