.class public abstract Lcom/anythink/basead/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/anythink/core/common/f/m;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/b$a;->a:Lcom/anythink/core/common/f/m;

    return-void
.end method


# virtual methods
.method public getBaseAdContent()Lcom/anythink/core/common/f/m;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/b$a;->a:Lcom/anythink/core/common/f/m;

    return-object p0
.end method
