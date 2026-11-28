.class public final enum Lcom/lm/components/lynx/debug/logcat/se/SEScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/lynx/debug/logcat/se/SEScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

.field public static final enum e:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

.field public static final synthetic f:[Lcom/lm/components/lynx/debug/logcat/se/SEScene;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    const-string v3, "ZERO_TO_ONE_EDIT"

    const/4 v4, 0x0

    const-string v5, "smart_edit_main"

    const-string v6, "pages/index/template.js"

    const/4 v1, 0x0

    move v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/lm/components/lynx/debug/logcat/se/SEScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->d:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    const-string v4, "POST_EDIT_VIDEO"

    const/4 v5, 0x1

    const-string v6, "smart_edit_video_edit"

    const-string v7, "pages/video_edit/template.js"

    move v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/lm/components/lynx/debug/logcat/se/SEScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->e:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    new-instance v6, Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    const-string v7, "POST_EDIT_IMAGE"

    const/4 v8, 0x2

    const-string v9, "smart_edit_image_edit"

    const-string v10, "pages/image_edit/template.js"

    move v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/lm/components/lynx/debug/logcat/se/SEScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    aput-object v2, v0, v1

    aput-object v3, v0, v5

    aput-object v6, v0, v8

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->f:[Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/lynx/debug/logcat/se/SEScene;
    .locals 1

    const-class v0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/lynx/debug/logcat/se/SEScene;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->f:[Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    return-object v0
.end method
