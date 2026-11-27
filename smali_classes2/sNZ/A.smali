.class public final LsNZ/A;
.super Ljava/lang/Object;

# interfaces
.implements LsNZ/xfY;


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsNZ/A;->hUw:Landroid/content/Context;

    iput-object p2, p0, LsNZ/A;->j:LTV/n;

    return-void
.end method


# virtual methods
.method public hUw(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)LEUW/F;
    .locals 3

    const-string v0, "sceneHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEUW/D;

    iget-object v1, p0, LsNZ/A;->hUw:Landroid/content/Context;

    iget-object v2, p0, LsNZ/A;->j:LTV/n;

    invoke-direct {v0, v1, p1, v2, p2}, LEUW/D;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;LTV/n;Ljava/lang/String;)V

    return-object v0
.end method
