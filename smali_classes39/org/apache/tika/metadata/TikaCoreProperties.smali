.class public interface abstract Lorg/apache/tika/metadata/TikaCoreProperties;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;
    }
.end annotation


# static fields
.field public static final EMBEDDED_RELATIONSHIP_ID:Ljava/lang/String; = "embeddedRelationshipId"

.field public static final EMBEDDED_RESOURCE_TYPE_KEY:Ljava/lang/String; = "embeddedResourceType"

.field public static final EMBEDDED_STORAGE_CLASS_ID:Ljava/lang/String; = "embeddedStorageClassId"

.field public static final NAMESPACE_PREFIX_DELIMITER:Ljava/lang/String; = ":"

.field public static final PROTECTED:Ljava/lang/String; = "protected"

.field public static final RESOURCE_NAME_KEY:Ljava/lang/String; = "resourceName"

.field public static final TIKA_META_EXCEPTION_PREFIX:Ljava/lang/String; = "X-TIKA:EXCEPTION:"

.field public static final TIKA_META_PREFIX:Ljava/lang/String; = "X-TIKA:"

.field public static final TIKA_META_WARN_PREFIX:Ljava/lang/String; = "X-TIKA:WARN:"

.field public static final a:Lorg/apache/tika/metadata/b;

.field public static final b:Lorg/apache/tika/metadata/b;

.field public static final c:Lorg/apache/tika/metadata/b;

.field public static final d:Lorg/apache/tika/metadata/b;

.field public static final e:Lorg/apache/tika/metadata/b;

.field public static final f:Lorg/apache/tika/metadata/b;

.field public static final g:Lorg/apache/tika/metadata/b;

.field public static final h:Lorg/apache/tika/metadata/b;

.field public static final i:Lorg/apache/tika/metadata/b;

.field public static final j:Lorg/apache/tika/metadata/b;

.field public static final k:Lorg/apache/tika/metadata/b;

.field public static final l:Lorg/apache/tika/metadata/b;

.field public static final m:Lorg/apache/tika/metadata/b;

.field public static final n:Lorg/apache/tika/metadata/b;

.field public static final o:Lorg/apache/tika/metadata/b;

.field public static final p:Lorg/apache/tika/metadata/b;

.field public static final q:Lorg/apache/tika/metadata/b;

.field public static final r:Lorg/apache/tika/metadata/b;

.field public static final s:Lorg/apache/tika/metadata/b;

.field public static final t:Lorg/apache/tika/metadata/b;

.field public static final u:Lorg/apache/tika/metadata/b;

.field public static final v:Lorg/apache/tika/metadata/b;

.field public static final w:Lorg/apache/tika/metadata/b;

.field public static final x:Lorg/apache/tika/metadata/b;

.field public static final y:Lorg/apache/tika/metadata/b;

.field public static final z:Lorg/apache/tika/metadata/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "X-TIKA:embedded_depth"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->a:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:embedded_resource_path"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->b:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:embedded_id_path"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->c:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:embedded_id"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->d:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:parse_time_millis"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->e:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:content_handler"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->f:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:content"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->g:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:EXCEPTION:container_exception"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->h:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:EXCEPTION:embedded_exception"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->i:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:EXCEPTION:embedded_warning"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->j:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:EXCEPTION:write_limit_reached"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->k:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:EXCEPTION:warn"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->l:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:WARN:truncated_metadata"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->m:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:EXCEPTION:embedded_stream_exception"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->n:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:Parsed-By"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->o:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:Parsed-By-Full-Set"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->p:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:detected_language"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:detected_language_confidence"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    new-instance v1, Lorg/apache/tika/metadata/b;

    sget-object v4, Lorg/apache/tika/metadata/Property$PropertyType;->SEQ:Lorg/apache/tika/metadata/Property$PropertyType;

    sget-object v5, Lorg/apache/tika/metadata/Property$ValueType;->REAL:Lorg/apache/tika/metadata/Property$ValueType;

    const/4 v6, 0x0

    const-string v2, "X-TIKA:detected_language_confidence_raw"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    const-string v0, "X-TIKA:origResourceName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:sourcePath"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Content-Type-Hint"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->q:Lorg/apache/tika/metadata/b;

    const-string v0, "Content-Type-Override"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->r:Lorg/apache/tika/metadata/b;

    const-string v0, "Content-Type-Parser-Override"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->s:Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->NAMESPACE_URI_DC:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Office;->NAMESPACE_URI_DOC_META:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/XMP;->NAMESPACE_URI:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->c:Lorg/apache/tika/metadata/b;

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->t:Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->b:Lorg/apache/tika/metadata/b;

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->u:Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/Geographic;->J0:Lorg/apache/tika/metadata/b;

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->v:Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/Geographic;->K0:Lorg/apache/tika/metadata/b;

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->w:Lorg/apache/tika/metadata/b;

    const-string v0, "imagereader:NumImages"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/OfficeOpenXMLExtended;->NAMESPACE_URI:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;->ATTACHMENT:Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;->INLINE:Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;->METADATA:Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;->MACRO:Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;->THUMBNAIL:Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;->RENDERING:Lorg/apache/tika/metadata/TikaCoreProperties$EmbeddedResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "embeddedResourceType"

    invoke-static {v1, v0}, Lorg/apache/tika/metadata/b;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "hasSignature"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "signature:name"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    new-instance v1, Lorg/apache/tika/metadata/b;

    sget-object v4, Lorg/apache/tika/metadata/Property$PropertyType;->BAG:Lorg/apache/tika/metadata/Property$PropertyType;

    sget-object v5, Lorg/apache/tika/metadata/Property$ValueType;->DATE:Lorg/apache/tika/metadata/Property$ValueType;

    const/4 v6, 0x0

    const-string v2, "signature:date"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    const-string v0, "signature:location"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "signature:reason"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "signature:filter"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "signature:contact-info"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:encrypted"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->x:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:versionCount"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->y:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:versionNumber"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->z:Lorg/apache/tika/metadata/b;

    const-string v0, "X-TIKA:pipes_result"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
