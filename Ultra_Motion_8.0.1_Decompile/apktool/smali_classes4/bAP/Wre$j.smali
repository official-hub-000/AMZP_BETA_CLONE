.class LbAP/Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements LbAP/Wre$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbAP/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LbAP/CN3;)V
    .locals 0

    invoke-direct {p0}, LbAP/Wre$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public rl()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
