.class public abstract LgX/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgX/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgX/Ml$j$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgX/Ml$j;->n:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
.end method

.method public abstract n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
.end method

.method public abstract nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
.end method

.method public final rl()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgX/Ml$j;->n:Ljava/lang/Class;

    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method
