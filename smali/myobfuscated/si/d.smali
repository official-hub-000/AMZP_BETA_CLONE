.class public interface abstract Lmyobfuscated/si/d;
.super Ljava/lang/Object;


# static fields
.field public static final Y9:Lcom/adjust/sdk/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adjust/sdk/w;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/adjust/sdk/w;-><init>(I)V

    sput-object v0, Lmyobfuscated/si/d;->Y9:Lcom/adjust/sdk/w;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method
