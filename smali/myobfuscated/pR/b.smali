.class public final Lmyobfuscated/pR/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0012\u001a\u0004\u0008\r\u0010\u0013R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0015\u001a\u0004\u0008\u0005\u0010\u0016R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\n\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lmyobfuscated/pR/b;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Z",
        "f",
        "()Z",
        "isEnabled",
        "b",
        "e",
        "v3TemplatesEnabled",
        "c",
        "d",
        "v3ReplaysEnabled",
        "",
        "",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "supportedVersions",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "defaultPreferredEditor",
        "Lmyobfuscated/pR/a;",
        "Lmyobfuscated/pR/a;",
        "()Lmyobfuscated/pR/a;",
        "fallbackIconConfig",
        "_editor_replay_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_enabled"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "v3_templates"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "v3_replays"
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "supported_versions"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "default_preferred_editor"
    .end annotation
.end field

.field private final f:Lmyobfuscated/pR/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fallback_icon_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/pR/b;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pR/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/pR/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pR/b;->f:Lmyobfuscated/pR/a;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pR/b;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/pR/b;->c:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/pR/b;->b:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/pR/b;->a:Z

    return v0
.end method
