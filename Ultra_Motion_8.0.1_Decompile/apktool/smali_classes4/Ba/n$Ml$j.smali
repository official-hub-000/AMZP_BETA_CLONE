.class public final LBa/n$Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/n$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LBa/n$Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LXA/Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXA/Ml;"
        }
    .end annotation

    sget-object v0, LCON/fuX;->n:LCON/fuX;

    return-object v0
.end method
