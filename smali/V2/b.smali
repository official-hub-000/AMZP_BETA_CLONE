.class public final LV2/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LV2/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILV2/d;)V
    .locals 1

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/b;->a:Ljava/lang/String;

    iput p2, p0, LV2/b;->b:I

    iput-object p3, p0, LV2/b;->c:LV2/d;

    return-void
.end method
