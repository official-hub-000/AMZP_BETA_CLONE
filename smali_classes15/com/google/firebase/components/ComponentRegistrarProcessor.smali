.class public interface abstract Lcom/google/firebase/components/ComponentRegistrarProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/3u6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3u6;

    invoke-direct {v0}, LX/3u6;-><init>()V

    sput-object v0, Lcom/google/firebase/components/ComponentRegistrarProcessor;->a:LX/3u6;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/Component<",
            "*>;>;"
        }
    .end annotation
.end method
