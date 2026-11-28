.class public Lcom/lynx/component/svg/UISvg$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg;->postDrawableOnSVGThread(Lcom/lynx/component/svg/parser/SVG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/component/svg/parser/SVG;

.field public final synthetic b:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;Lcom/lynx/component/svg/parser/SVG;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$4;->b:Lcom/lynx/component/svg/UISvg;

    iput-object p2, p0, Lcom/lynx/component/svg/UISvg$4;->a:Lcom/lynx/component/svg/parser/SVG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg$4;->b:Lcom/lynx/component/svg/UISvg;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$4;->a:Lcom/lynx/component/svg/parser/SVG;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/UISvg;->executeDrawableSyncOnSVGThread(Lcom/lynx/component/svg/parser/SVG;)V

    return-void
.end method
