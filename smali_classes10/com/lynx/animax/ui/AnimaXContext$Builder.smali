.class public Lcom/lynx/animax/ui/AnimaXContext$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/ui/AnimaXContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/lynx/animax/ability/BaseAbility;

.field public final b:Landroid/content/Context;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/animax/ability/LynxAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lynx/animax/ui/AnimaXContext$Builder;->a:Lcom/lynx/animax/ability/BaseAbility;

    iput-object p1, p0, Lcom/lynx/animax/ui/AnimaXContext$Builder;->b:Landroid/content/Context;

    return-void
.end method
