.class public final LxAo/Lu;
.super Ljava/lang/Object;

# interfaces
.implements LxAo/vd;


# instance fields
.field private final n:LkgE/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxAo/Lu;->n:LkgE/fuX;

    return-void
.end method


# virtual methods
.method public invoke()J
    .locals 6

    iget-object v0, p0, LxAo/Lu;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->az()J

    move-result-wide v0

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getTimeOffsetSeconds()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
