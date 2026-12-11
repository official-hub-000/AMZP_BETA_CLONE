package myobfuscated.p323Pu;

import com.adjust.sdk.Constants;
import com.google.gson.Gson;
import com.picsart.createflow.model.dto.CFDolphinActionDTO;
import com.picsart.createflow.model.dto.CFDolphinCardActionDTO;
import com.picsart.createflow.model.dto.CFDolphinCardDTO;
import com.picsart.createflow.model.dto.CFDolphinCardGroupDTO;
import com.picsart.createflow.model.dto.CFDolphinDecorationDTO;
import com.picsart.createflow.model.dto.CFDolphinItemDTO;
import com.picsart.createflow.model.dto.CFDolphinMoreDTO;
import com.picsart.createflow.model.dto.CFDolphinQualityDTO;
import com.picsart.createflow.model.dto.CFDolphinReplayEditHistoryDTO;
import com.picsart.image.DestinationSize;
import com.picsart.image.ReplayStepItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p400Tu.c;
import myobfuscated.p400Tu.d;
import myobfuscated.p400Tu.e;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final Gson a;
    public final myobfuscated.p1967uR.b b;

    public b(Gson gson, myobfuscated.p1967uR.b bVar) {
        this.a = gson;
        this.b = bVar;
    }

    public final myobfuscated.p400Tu.b a(CFDolphinCardDTO cFDolphinCardDTO, boolean z) {
        Float f;
        String text;
        String str;
        c cVar;
        String type;
        j.j(cFDolphinCardDTO, "card");
        Float aspectRatio = cFDolphinCardDTO.getAspectRatio();
        if (aspectRatio != null) {
            f = aspectRatio;
        } else if (cFDolphinCardDTO.getHeight() > 0) {
            aspectRatio = Float.valueOf(cFDolphinCardDTO.getWidth() / cFDolphinCardDTO.getHeight());
            f = aspectRatio;
        } else {
            f = null;
        }
        String uniqueIdentifierValue = cFDolphinCardDTO.getUniqueIdentifierValue();
        if (uniqueIdentifierValue == null) {
            uniqueIdentifierValue = a.k("toString(...)");
        }
        String str2 = uniqueIdentifierValue;
        String id = cFDolphinCardDTO.getId();
        String strD = d(cFDolphinCardDTO.getTitle(), z);
        String strD2 = d(cFDolphinCardDTO.getSubTitle(), z);
        String strD3 = d(cFDolphinCardDTO.getSectionTitle(), z);
        CFDolphinCardActionDTO cardAction = cFDolphinCardDTO.getCardAction();
        if (cardAction == null || (text = cardAction.getText()) == null) {
            CFDolphinMoreDTO more = cFDolphinCardDTO.getMore();
            text = more != null ? more.getText() : null;
        }
        String strD4 = d(text, z);
        String action = cFDolphinCardDTO.getAction();
        if (action != null) {
            str = action;
        } else {
            CFDolphinMoreDTO more2 = cFDolphinCardDTO.getMore();
            if (more2 != null) {
                action = more2.getAction();
                str = action;
            } else {
                str = null;
            }
        }
        CFDolphinCardActionDTO cardAction2 = cFDolphinCardDTO.getCardAction();
        if (cardAction2 != null) {
            String strD5 = d(cardAction2.getText(), z);
            CFDolphinActionDTO action2 = cardAction2.getAction();
            cVar = new c(strD5, action2 != null ? new myobfuscated.p400Tu.a(action2.getType(), action2.getTarget()) : null);
        } else {
            cVar = null;
        }
        if (j.e(cFDolphinCardDTO.getType(), "projects")) {
            type = "save_projects";
        } else {
            type = cFDolphinCardDTO.getType();
            if (type == null) {
                type = "";
            }
        }
        return new myobfuscated.p400Tu.b(str2, id, strD, strD2, strD3, strD4, str, cVar, type, f, cFDolphinCardDTO.getBackgroundImage(), j.e(cFDolphinCardDTO.getShowTransparentColor(), Boolean.TRUE), e(cFDolphinCardDTO.getItems(), z), cFDolphinCardDTO.getItemsCount(), cFDolphinCardDTO.getLayoutStyle(), myobfuscated.p890fD.a.E(cFDolphinCardDTO.isTwoLine()), cFDolphinCardDTO.getVisibleItemsCountInRow(), cFDolphinCardDTO.isInnerTitleItems(), cFDolphinCardDTO.getViewType(), cFDolphinCardDTO.getTooltipShowCount(), cFDolphinCardDTO.getImage(), cFDolphinCardDTO.getStatus(), cFDolphinCardDTO.getMediaType(), cFDolphinCardDTO.getShowCount(), cFDolphinCardDTO.getAnalyticName(), cFDolphinCardDTO.getActions());
    }

    public final ArrayList b(List list, boolean z) {
        j.j(list, "cards");
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(a((CFDolphinCardDTO) it.next(), z));
        }
        return arrayList;
    }

    public final myobfuscated.MM.c c(String str) {
        j.j(str, "jsonString");
        try {
            return new myobfuscated.MM.b((CFDolphinCardGroupDTO[]) this.a.fromJson(str, CFDolphinCardGroupDTO[].class));
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    public final String d(String str, boolean z) {
        if (!z) {
            return str;
        }
        if (str == null) {
            return null;
        }
        String strA = this.b.a(str);
        return strA.length() == 0 ? str : strA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r44v0 */
    /* JADX WARN: Type inference failed for: r44v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r44v2 */
    public final ArrayList e(List list, boolean z) {
        int i;
        Integer num;
        Map mapG;
        ?? r30;
        Integer num2;
        String str;
        ?? r44;
        if (list == null) {
            return null;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
            CFDolphinItemDTO cFDolphinItemDTO = (CFDolphinItemDTO) it.next();
            String id = cFDolphinItemDTO.getId();
            if (id == null && (id = cFDolphinItemDTO.getResourceId()) == null) {
                id = cFDolphinItemDTO.getColor();
            }
            String str2 = id;
            String title = cFDolphinItemDTO.getTitle();
            if (title == null && (title = cFDolphinItemDTO.getName()) == null) {
                title = cFDolphinItemDTO.getText();
            }
            String strD = d(title, z);
            String image = cFDolphinItemDTO.getImage();
            String color = cFDolphinItemDTO.getColor();
            String action = cFDolphinItemDTO.getAction();
            CFDolphinActionDTO clickAction = cFDolphinItemDTO.getClickAction();
            myobfuscated.p400Tu.a aVar = clickAction != null ? new myobfuscated.p400Tu.a(clickAction.getType(), clickAction.getTarget()) : null;
            String templateId = cFDolphinItemDTO.getTemplateId();
            String license = cFDolphinItemDTO.getLicense();
            String tag = cFDolphinItemDTO.getTag();
            String type = cFDolphinItemDTO.getType();
            String resourceId = cFDolphinItemDTO.getResourceId();
            CFDolphinQualityDTO quality = cFDolphinItemDTO.getQuality();
            if (quality != null) {
                num = null;
                i = 0;
                mapG = kotlin.collections.a.g(l.o0(Constants.LOW, quality.getLow()), l.o0("medium", quality.getMedium()), l.o0(Constants.HIGH, quality.getHigh()));
            } else {
                i = 0;
                num = null;
                mapG = null;
            }
            String iconName = cFDolphinItemDTO.getIconName();
            String textColor = cFDolphinItemDTO.getTextColor();
            String strD2 = d(cFDolphinItemDTO.getBtnText(), z);
            String btnColor = cFDolphinItemDTO.getBtnColor();
            String btnTextColor = cFDolphinItemDTO.getBtnTextColor();
            String btnPosition = cFDolphinItemDTO.getBtnPosition();
            int width = cFDolphinItemDTO.getWidth();
            int height = cFDolphinItemDTO.getHeight();
            List<CFDolphinReplayEditHistoryDTO> editHistory = cFDolphinItemDTO.getEditHistory();
            String str3 = "";
            if (editHistory != null) {
                List<CFDolphinReplayEditHistoryDTO> list3 = editHistory;
                ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
                for (Iterator it2 = list3.iterator(); it2.hasNext(); it2 = it2) {
                    CFDolphinReplayEditHistoryDTO cFDolphinReplayEditHistoryDTO = (CFDolphinReplayEditHistoryDTO) it2.next();
                    CFDolphinReplayEditHistoryDTO.DestinationSize destinationSize = cFDolphinReplayEditHistoryDTO.getDestinationSize();
                    ?? ValueOf = destinationSize != null ? Float.valueOf(destinationSize.getWidth()) : num;
                    CFDolphinReplayEditHistoryDTO.DestinationSize destinationSize2 = cFDolphinReplayEditHistoryDTO.getDestinationSize();
                    DestinationSize destinationSize3 = new DestinationSize(ValueOf, destinationSize2 != null ? Float.valueOf(destinationSize2.getHeight()) : num);
                    String result = cFDolphinReplayEditHistoryDTO.getResult();
                    arrayList2.add(new ReplayStepItem(result == null ? "" : result, (String) null, (String) null, (String) null, (String) null, (String) null, destinationSize3, false, (ArrayList) null, (Boolean) null, 1982));
                }
                r30 = arrayList2;
            } else {
                r30 = num;
            }
            Integer count = cFDolphinItemDTO.getCount();
            if (count == null && (count = cFDolphinItemDTO.getItemsCount()) == null) {
                CFDolphinItemDTO.CFDolphinPackageMetaDTO packageMeta = cFDolphinItemDTO.getPackageMeta();
                if (packageMeta != null) {
                    count = packageMeta.getItemCount();
                    num2 = count;
                } else {
                    num2 = num;
                }
            } else {
                num2 = count;
            }
            ArrayList arrayListE = e(cFDolphinItemDTO.getExtendedItems(), z);
            String packageId = cFDolphinItemDTO.getPackageId();
            if (packageId != null) {
                str = packageId;
            } else {
                CFDolphinItemDTO.CFDolphinPackageMetaDTO packageMeta2 = cFDolphinItemDTO.getPackageMeta();
                if (packageMeta2 != null) {
                    packageId = packageMeta2.getPackageId();
                    str = packageId;
                } else {
                    str = num;
                }
            }
            String strD3 = d(cFDolphinItemDTO.getName(), z);
            String strD4 = d(cFDolphinItemDTO.getText(), z);
            Integer historyModifiedVersion = cFDolphinItemDTO.getHistoryModifiedVersion();
            int iIntValue = historyModifiedVersion != null ? historyModifiedVersion.intValue() : i;
            String mediaType = cFDolphinItemDTO.getMediaType();
            if (mediaType == null) {
                mediaType = SplashHouseAd.DEFAULT_COVER_TYPE;
            }
            String str4 = mediaType;
            String mediaUrl = cFDolphinItemDTO.getMediaUrl();
            if (mediaUrl == null) {
                mediaUrl = cFDolphinItemDTO.getImage();
            }
            String str5 = mediaUrl;
            String beforeImageUrl = cFDolphinItemDTO.getBeforeImageUrl();
            String afterImageUrl = cFDolphinItemDTO.getAfterImageUrl();
            Boolean showTextForAnimation = cFDolphinItemDTO.getShowTextForAnimation();
            boolean zBooleanValue = showTextForAnimation != null ? showTextForAnimation.booleanValue() : i;
            String icon = cFDolphinItemDTO.getIcon();
            String iconTintColor = cFDolphinItemDTO.getIconTintColor();
            List<CFDolphinDecorationDTO> decorations = cFDolphinItemDTO.getDecorations();
            if (decorations != null) {
                List<CFDolphinDecorationDTO> list4 = decorations;
                ArrayList arrayList3 = new ArrayList(w.s0(list4, 10));
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    CFDolphinDecorationDTO cFDolphinDecorationDTO = (CFDolphinDecorationDTO) it3.next();
                    arrayList3.add(new d(cFDolphinDecorationDTO.getIcon(), this.d(cFDolphinDecorationDTO.getLabel(), z), cFDolphinDecorationDTO.getPosition(), cFDolphinDecorationDTO.getTintColor()));
                    this = this;
                    it3 = it3;
                    str3 = str3;
                }
                r44 = arrayList3;
            } else {
                r44 = num;
            }
            String str6 = str3;
            List<String> subscriptionGroup = cFDolphinItemDTO.getSubscriptionGroup();
            String subscriptionHook = cFDolphinItemDTO.getSubscriptionHook();
            String orderId = cFDolphinItemDTO.getOrderId();
            arrayList.add(new e(str2, strD, image, color, action, aVar, templateId, license, tag, type, resourceId, mapG, cFDolphinItemDTO.getContentType(), iconName, textColor, strD2, btnColor, btnTextColor, btnPosition, width, height, r30, num2, arrayListE, str, strD3, strD4, iIntValue, str4, str5, beforeImageUrl, afterImageUrl, zBooleanValue, icon, iconTintColor, r44, subscriptionGroup, subscriptionHook, orderId == null ? str6 : orderId, cFDolphinItemDTO.getAnalyticName(), 1073741848, 240));
        }
        return arrayList;
    }
}
