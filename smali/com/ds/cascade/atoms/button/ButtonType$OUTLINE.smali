.class final Lcom/ds/cascade/atoms/button/ButtonType$OUTLINE;
.super Lcom/ds/cascade/atoms/button/ButtonType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ds/cascade/atoms/button/ButtonType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OUTLINE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\'\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ds/cascade/atoms/button/ButtonType.OUTLINE",
        "Lcom/ds/cascade/atoms/button/ButtonType;",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/Ei0/c;",
        "interactiveColor",
        "",
        "isDarkMode",
        "Landroid/content/res/ColorStateList;",
        "getTextColor$design_system_globalRelease",
        "(Landroid/content/Context;Lmyobfuscated/Ei0/c;Z)Landroid/content/res/ColorStateList;",
        "getTextColor",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ds/cascade/atoms/button/ButtonType;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public getTextColor$design_system_globalRelease(Landroid/content/Context;Lmyobfuscated/Ei0/c;Z)Landroid/content/res/ColorStateList;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "interactiveColor"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {p1, p3}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method
