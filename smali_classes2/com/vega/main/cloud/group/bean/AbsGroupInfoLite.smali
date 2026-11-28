.class public abstract Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->c:Z

    return-void
.end method
