.class public final LSargent/killer$d;
.super Ljava/lang/Object;


# instance fields
.field private final handle:LSargent/killer$f;

.field private final member:Ljava/lang/reflect/Member;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LSargent/killer$d;->member:Ljava/lang/reflect/Member;

    iput-object v0, v1, LSargent/killer$d;->handle:LSargent/killer$f;

    return-void
.end method
