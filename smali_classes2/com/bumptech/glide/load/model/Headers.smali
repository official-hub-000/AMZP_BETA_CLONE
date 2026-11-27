.class public interface abstract Lcom/bumptech/glide/load/model/Headers;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bumptech/glide/load/model/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/model/m;

    sget-object v0, Lcom/bumptech/glide/load/model/m;->a:Ljava/util/Map;

    new-instance v1, Lcom/bumptech/glide/load/model/o;

    invoke-direct {v1, v0}, Lcom/bumptech/glide/load/model/o;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/bumptech/glide/load/model/Headers;->a:Lcom/bumptech/glide/load/model/o;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
